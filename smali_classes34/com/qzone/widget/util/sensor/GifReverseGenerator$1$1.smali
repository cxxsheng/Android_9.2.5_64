.class Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "GifReverseGenerator"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Throwable "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f()Lcooperation/qzone/util/GifCoder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f()Lcooperation/qzone/util/GifCoder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->g(Lcooperation/qzone/util/GifCoder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

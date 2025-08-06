.class Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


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
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generate onAdded "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GifReverseGenerator"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPostRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "generate onPostRun "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GifReverseGenerator"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPreRun()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generate onPreRun "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GifReverseGenerator"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

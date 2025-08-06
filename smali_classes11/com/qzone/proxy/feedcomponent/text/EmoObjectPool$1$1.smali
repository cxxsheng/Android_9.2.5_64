.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->h:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->m(IILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic i:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;IILcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->i:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->h:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->f:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->f:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->h:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2, v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;->i:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->a(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1$1;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-object v0
.end method

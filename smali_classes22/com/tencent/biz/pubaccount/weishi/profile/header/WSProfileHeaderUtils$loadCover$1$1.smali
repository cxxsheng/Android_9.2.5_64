.class public final Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;
.super Lcom/tencent/biz/pubaccount/weishi/image/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1",
        "Lcom/tencent/biz/pubaccount/weishi/image/b;",
        "Ljava/net/URL;",
        "url",
        "",
        "closeableBitmap",
        "",
        "a",
        "",
        "var3",
        "c",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;IILkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;",
            ">;II",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/image/b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->get()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->a:Lmqq/util/WeakReference;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->b:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->c:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1, v1, v2, v4}, Lcom/tencent/biz/qqstory/utils/b;->n(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v4, 0x0

    .line 40
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1$onLoadSuccessed$1$1$1;

    .line 45
    .line 46
    invoke-direct {v8, p2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1$onLoadSuccessed$1$1$1;-><init>(Lmqq/util/WeakReference;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public c(Ljava/net/URL;Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/b;->c(Ljava/net/URL;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1$onLoadFailed$1;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->e:Lmqq/util/WeakReference;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v5, p1, p2, v6}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1$onLoadFailed$1;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0xd

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 25
    .line 26
    .line 27
    return-void
.end method

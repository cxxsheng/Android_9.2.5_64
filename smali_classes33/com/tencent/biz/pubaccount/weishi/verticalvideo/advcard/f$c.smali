.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->f(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c",
        "Lkz/a;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;",
        "resultData",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailure",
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
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

.field final synthetic b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;",
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->b:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->b:Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;->b()LUserGrowth/stJoinGroupRsp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;Landroid/content/Context;Ljava/lang/String;LUserGrowth/stJoinGroupRsp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$c;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

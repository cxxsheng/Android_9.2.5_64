.class public final Lwn4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn4/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lwn4/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "wn4/a$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lwn4/a$a;

.field final synthetic b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lwn4/a$a;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn4/a$a;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwn4/a$b;->a:Lwn4/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lwn4/a$b;->b:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwn4/a$b;->a:Lwn4/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Lwn4/a$b;->b:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lwn4/a$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;[B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lwn4/a$b;->a:Lwn4/a$a;

    .line 18
    .line 19
    iget-object v0, p0, Lwn4/a$b;->b:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lwn4/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwn4/a$b;->a:Lwn4/a$a;

    .line 2
    .line 3
    iget-object p2, p0, Lwn4/a$b;->b:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lwn4/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn4/a$b;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

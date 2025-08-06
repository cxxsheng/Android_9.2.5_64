.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lny3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl;->getMemberViewController()Lny3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1",
        "Lny3/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "uid",
        "",
        "chatType",
        "",
        "scale",
        "Landroid/view/View;",
        "a",
        "",
        "onDestroy",
        "Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;",
        "Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;",
        "c",
        "()Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;",
        "d",
        "(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V",
        "controller",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;IF)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->d(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;

    .line 22
    .line 23
    invoke-direct {p1, p0, p4}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;F)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->c()Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->k()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "controller.getView()"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;III)Lny3/a;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lny3/b$a;->a(Lny3/b;Landroid/content/Context;Ljava/lang/String;III)Lny3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->a:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "controller"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->a:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->c()Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

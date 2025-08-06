.class public final Lll4/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll4/h;-><init>(Landroid/content/Context;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ll4/h$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;",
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
.field final synthetic a:Lll4/h;


# direct methods
.method constructor <init>(Lll4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "\u51fa\u88c5\u94ed\u6587\u8bbe\u7f6e\u6210\u529f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 8
    .line 9
    invoke-static {p1}, Lll4/h;->u0(Lll4/h;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lll4/h;->hideLoadingView()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Lll4/h;->C0()Lll4/j;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "\u5207\u6362\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 8
    .line 9
    invoke-static {p1}, Lll4/h;->u0(Lll4/h;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lll4/h$b;->a:Lll4/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lll4/h;->hideLoadingView()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lll4/h$b;->b(Ltrpc/yes/common/GameDataServerOuterClass$SetAnchorGameEquipRoleRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

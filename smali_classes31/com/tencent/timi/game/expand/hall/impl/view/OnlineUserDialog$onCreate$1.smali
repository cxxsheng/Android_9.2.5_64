.class final Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;->invoke(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 4
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;

    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/l;->dismiss()V

    .line 3
    sget-object v0, Ltj4/k;->a:Ltj4/k;

    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;

    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->n0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$onCreate$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;

    invoke-static {v2}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;->o0(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;)J

    move-result-wide v2

    invoke-virtual {v0, v1, p1, v2, v3}, Ltj4/k;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)Lmn4/a;

    return-void
.end method

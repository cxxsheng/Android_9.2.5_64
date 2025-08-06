.class final Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareAddRoleDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/SquareAddRoleDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareAddRoleDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;->this$0:Lcom/tencent/state/view/SquareAddRoleDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;->this$0:Lcom/tencent/state/view/SquareAddRoleDialog;

    .line 2
    .line 3
    const-string/jumbo v0, "click"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/state/view/SquareAddRoleDialog;->access$reportDialogEvent(Lcom/tencent/state/view/SquareAddRoleDialog;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;->this$0:Lcom/tencent/state/view/SquareAddRoleDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/state/view/SquareAddRoleDialog;->access$getDismissCallback$p(Lcom/tencent/state/view/SquareAddRoleDialog;)Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkotlin/Unit;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;->this$0:Lcom/tencent/state/view/SquareAddRoleDialog;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/state/view/SquareAddRoleDialog;->access$setHasClickedBtn$p(Lcom/tencent/state/view/SquareAddRoleDialog;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/state/view/SquareAddRoleDialog$initListener$1;->this$0:Lcom/tencent/state/view/SquareAddRoleDialog;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareAddRoleDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

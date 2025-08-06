.class final Lcom/tencent/state/view/CommonDialog$initListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/CommonDialog;->initListener()V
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
.field final synthetic this$0:Lcom/tencent/state/view/CommonDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/CommonDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CommonDialog$initListener$2;->this$0:Lcom/tencent/state/view/CommonDialog;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/CommonDialog$initListener$2;->this$0:Lcom/tencent/state/view/CommonDialog;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/state/view/CommonDialog;->access$reportClick(Lcom/tencent/state/view/CommonDialog;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/view/CommonDialog$initListener$2;->this$0:Lcom/tencent/state/view/CommonDialog;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/view/CommonDialog;->getDismissCallback()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkotlin/Unit;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/view/CommonDialog$initListener$2;->this$0:Lcom/tencent/state/view/CommonDialog;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/state/view/CommonDialog;->access$setHasClickedBtn$p(Lcom/tencent/state/view/CommonDialog;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/state/view/CommonDialog$initListener$2;->this$0:Lcom/tencent/state/view/CommonDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/view/CommonDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

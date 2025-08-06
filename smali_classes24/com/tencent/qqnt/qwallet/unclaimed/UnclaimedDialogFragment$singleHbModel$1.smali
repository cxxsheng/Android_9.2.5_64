.class final Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Tg(Lgz3/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->this$0:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->this$0:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Hg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f122c7d

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "activity.resources.getSt\u2026ay_hb_pregrab_fail, code)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$singleHbModel$1;->this$0:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_0
    return-void
.end method

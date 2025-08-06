.class Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/DialogUtil$IDialogView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper;->g(Landroid/content/Context;Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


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
.method public getView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;->b(Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

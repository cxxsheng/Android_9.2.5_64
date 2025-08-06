.class Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3$1;->this$0:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3$1;->this$0:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper$3;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogHelper;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

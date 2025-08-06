.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Rg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;->this$0:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u5df2\u5173\u95ed\u300c\u6e38\u620f\u3001\u9891\u9053\u3001\u7ed3\u4f34\u300d\u7b49\u529f\u80fd\u5165\u53e3\u3002\u53ef\u4ece\u300c\u8bbe\u7f6e-\u6a21\u5f0f\u9009\u62e9\u300d\u4e2d\u5173\u95ed\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u3002"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;->this$0:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 11
    .line 12
    const v6, 0x7f12319e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3$a;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3$a;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

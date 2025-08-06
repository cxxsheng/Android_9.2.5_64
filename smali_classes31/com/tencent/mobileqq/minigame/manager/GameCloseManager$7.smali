.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$contentLayout:Landroid/view/View;

.field final synthetic val$contentLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic val$gameActivity:Landroid/app/Activity;

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/widget/LinearLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$contentLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$contentLayout:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$gameActivity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootViewHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$gameActivity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "update retain dialog height: dialog_height="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", screen_height="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "GameCloseManager"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x6e

    .line 65
    .line 66
    if-le v0, v1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$contentLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/high16 v1, 0x43480000    # 200.0f

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$contentLayout:Landroid/view/View;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;->val$contentLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

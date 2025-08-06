.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->onChangeOnlineStatus(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Rg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

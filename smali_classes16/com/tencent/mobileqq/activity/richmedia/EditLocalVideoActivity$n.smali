.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[Actvity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, " QQCustomDialog click :"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const p2, 0x7f1249b4

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

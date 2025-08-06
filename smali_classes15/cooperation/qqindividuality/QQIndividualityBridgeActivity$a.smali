.class Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->d0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3e9

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->W2(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "dialog dismiss: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;->d:Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->d0:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "QQIndividuality"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

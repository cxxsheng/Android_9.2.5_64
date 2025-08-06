.class Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;->doStep()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "nickName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcr/f;->e()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/PeakAppInterface;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;->d:Lcom/tencent/biz/troop/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->q()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

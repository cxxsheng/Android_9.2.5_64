.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# instance fields
.field public d:Lcom/tencent/biz/troop/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;->d:Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;->d:Lcom/tencent/biz/troop/b;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindTroopMemberClient;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->x(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    return v0
.end method

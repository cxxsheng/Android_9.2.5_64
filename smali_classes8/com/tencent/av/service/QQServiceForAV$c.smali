.class Lcom/tencent/av/service/QQServiceForAV$c;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/service/QQServiceForAV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/QQServiceForAV;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$c;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateTroopList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$c;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcooperation/groupvideo/b;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcooperation/groupvideo/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$c$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$c$a;-><init>(Lcom/tencent/av/service/QQServiceForAV$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcooperation/groupvideo/b;->a(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.class Lcom/tencent/av/DAVController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->K0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$c;->a:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestFinish(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "requestCDNServerUseState.onRequestFinish. isCDNOverload: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    const v1, 0x15f90

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->G(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

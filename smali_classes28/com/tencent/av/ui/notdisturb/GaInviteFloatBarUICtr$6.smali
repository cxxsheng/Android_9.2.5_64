.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->B(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->j2:I

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v1, 0x7f12292e

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

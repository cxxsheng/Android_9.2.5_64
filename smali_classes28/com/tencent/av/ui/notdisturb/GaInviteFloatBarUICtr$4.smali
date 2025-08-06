.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u([JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[J

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;[JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->d:[J

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->f:I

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
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->d:[J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->e:J

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;->f:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C([JJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

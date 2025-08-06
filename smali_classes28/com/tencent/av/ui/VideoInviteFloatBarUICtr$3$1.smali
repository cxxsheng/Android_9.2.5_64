.class Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;->k(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3$1;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3$1;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;->e:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3$1;->d:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->T(J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

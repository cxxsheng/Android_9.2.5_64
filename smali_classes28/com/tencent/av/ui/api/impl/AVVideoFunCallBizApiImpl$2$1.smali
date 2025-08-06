.class Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;->onMediaPrepare()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity;

.field final synthetic e:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->e:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/aj;->b(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;->d:Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 60
    .line 61
    const-wide/16 v1, -0x404

    .line 62
    .line 63
    const v3, 0x1ffffff

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

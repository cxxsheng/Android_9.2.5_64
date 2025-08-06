.class Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->k(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;->d:J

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$2;->d:J

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/r;->L0()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

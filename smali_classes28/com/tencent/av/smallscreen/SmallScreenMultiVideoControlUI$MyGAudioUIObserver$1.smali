.class Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->i(J)V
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
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->d:J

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
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->d:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "kick_out_self"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver$1;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->H(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

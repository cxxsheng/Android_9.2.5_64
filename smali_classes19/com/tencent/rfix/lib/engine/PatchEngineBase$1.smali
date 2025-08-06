.class Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rfix/lib/engine/PatchEngineBase;->d(Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/rfix/lib/config/PatchConfig;

.field final synthetic this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;


# direct methods
.method constructor <init>(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/rfix/lib/security/a;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lcom/tencent/rfix/lib/security/a;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->e:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->h(Ljava/lang/String;Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/security/a;Lcom/tencent/rfix/lib/config/PatchConfig;)Lcom/tencent/rfix/lib/entity/RFixPatchResult;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->d:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->e(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->f(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/rfix/lib/event/d;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/rfix/lib/event/d;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v0, Lcom/tencent/rfix/lib/event/d;->a:I

    .line 82
    .line 83
    iput-object v2, v0, Lcom/tencent/rfix/lib/event/d;->b:Lcom/tencent/rfix/lib/entity/RFixPatchResult;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/rfix/lib/RFix;->e()Lcom/tencent/rfix/lib/event/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/event/d;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v4, v0, Lcom/tencent/rfix/lib/event/d;->a:I

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/rfix/lib/event/c;->e(ZILcom/tencent/rfix/lib/event/d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->isPatchSuccessFirstTime()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->resetSafeMode(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;->this$0:Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->g(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

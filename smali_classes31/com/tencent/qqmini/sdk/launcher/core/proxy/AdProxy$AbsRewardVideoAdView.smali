.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbsRewardVideoAdView"
.end annotation


# static fields
.field public static final REALTIME_TAG:Ljava/lang/String; = "RealTimeRewardedVideoAdPlugin"


# instance fields
.field public loadInterval:J

.field public loadTime:J

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadTime:J

    .line 9
    .line 10
    const-wide v0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadInterval:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract loadAD(Landroid/content/Context;)V
.end method

.method public needToLoadNewAd()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadTime:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadInterval:J

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "needToLoadNewAd currTime:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " loadTime:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadTime:J

    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " loadInterval:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->loadInterval:J

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " result:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "RealTimeRewardedVideoAdPlugin"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v2
.end method

.method public abstract showAD(Landroid/content/Context;Ljava/lang/String;)V
.end method

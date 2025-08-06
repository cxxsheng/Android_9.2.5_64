.class public final Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public ad:Lcom/tencent/ad/tangram/Ad;

.field public clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

.field public extrasForIntent:Landroid/os/Bundle;

.field public weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isEnableHalfScreenDownload()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppIconUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppDownloadUrlApi()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelAppName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelPrivacyUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelVersionName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelPermissionUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelAuthorName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppChannelFeatureListUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v0, 0x0

    .line 120
    :goto_0
    return v0
.end method

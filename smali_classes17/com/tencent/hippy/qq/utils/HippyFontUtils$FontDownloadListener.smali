.class public Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/utils/HippyFontUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontDownloadListener"
.end annotation


# instance fields
.field private mFailTime:I

.field private mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private mSuccessTime:I

.field private mTotalSum:I


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mSuccessTime:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mFailTime:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mTotalSum:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "download done task = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " path = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "HippyFontUtils"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v0, v3

    .line 74
    :goto_1
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mSuccessTime:I

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    iput v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mSuccessTime:I

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/io/File;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    :goto_2
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyFontUtils;->injectHippyTypeFace(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget p1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mFailTime:I

    .line 101
    .line 102
    add-int/2addr p1, v2

    .line 103
    iput p1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mFailTime:I

    .line 104
    .line 105
    move p1, v3

    .line 106
    :goto_3
    iget v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mSuccessTime:I

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mFailTime:I

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    iget v2, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mTotalSum:I

    .line 112
    .line 113
    if-ne v0, v2, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyFontUtils$FontDownloadListener;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    if-lez v1, :cond_6

    .line 119
    .line 120
    move v1, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v1, v3

    .line 123
    :goto_4
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v3, v2

    .line 127
    :goto_5
    invoke-static {v0, v1, v3}, Lcom/tencent/hippy/qq/utils/HippyFontUtils;->notifyPromise(Lcom/tencent/mtt/hippy/modules/Promise;II)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void
.end method

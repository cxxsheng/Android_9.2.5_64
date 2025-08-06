.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingfd/sdk/xq/IteApkInfoRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(JLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;->getErrorCode()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    long-to-int p2, p2

    .line 24
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;->getSafeLevel()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;->getRiskTips()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoResp;->getHandleUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v6, p1

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    move-object v5, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x2

    .line 42
    const/4 p3, 0x0

    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    move v3, p2

    .line 47
    move v4, p3

    .line 48
    move-object v5, v0

    .line 49
    move-object v6, v5

    .line 50
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "[MMApkCheck] <"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "> on checkresult. errCode:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, " safeLevel:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, " tipString:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, " jumpDetailUrl:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "MMApkFileSafeChecker<FileAssistant>"

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x1

    .line 112
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;

    .line 125
    .line 126
    move-object v1, p2

    .line 127
    move-object v2, p0

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;IILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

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
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->r(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    const-string/jumbo v2, "DownloadManagerV2"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f124921

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 51
    .line 52
    const/4 v2, -0x2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const v0, 0x7f124934

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 88
    .line 89
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

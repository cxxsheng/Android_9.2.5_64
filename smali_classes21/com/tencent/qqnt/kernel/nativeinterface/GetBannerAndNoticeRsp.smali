.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

.field public errMsg:Ljava/lang/String;

.field public needConfirmPrivacyPolicy:Z

.field public noticeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;

.field public privacyPolicyContent:Ljava/lang/String;

.field public result:I

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->errMsg:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->noticeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->privacyPolicyContent:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getBannerInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedConfirmPrivacyPolicy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->needConfirmPrivacyPolicy:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNoticeInfo()Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->noticeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyPolicyContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->privacyPolicyContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetBannerAndNoticeRsp{seq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->seq:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",result="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->result:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",errMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->errMsg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",bannerInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",noticeInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->noticeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NoticeInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",needConfirmPrivacyPolicy="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->needConfirmPrivacyPolicy:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",privacyPolicyContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->privacyPolicyContent:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;,
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;,
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;
    }
.end annotation


# instance fields
.field private mQQShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

.field private mShareMessage:Ljava/lang/String;

.field private mWXShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

.field private mWxMiniProgramInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mShareMessage:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getQQShareInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mQQShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mShareMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWXShareInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWXShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWxMiniProgramInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWxMiniProgramInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setQQShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mQQShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setShareMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mShareMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWXShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWXShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setWxMiniProgramInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWxMiniProgramInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GmCgGameShareInfo{mShareMessage=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mShareMessage:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", mQQShareInfo="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mQQShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mWXShareInfo="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWXShareInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mWxMiniProgramInfo="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->mWxMiniProgramInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

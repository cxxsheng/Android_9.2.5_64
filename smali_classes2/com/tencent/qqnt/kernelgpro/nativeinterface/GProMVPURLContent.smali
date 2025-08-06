.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public displayText:Ljava/lang/String;

.field public iconType:I

.field serialVersionUID:J

.field public tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

.field public thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

.field public thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

.field public thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

.field public type:I

.field public url:Ljava/lang/String;

.field public weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->url:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->displayText:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 11
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->url:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->displayText:Ljava/lang/String;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    .line 19
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->url:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->displayText:Ljava/lang/String;

    .line 21
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->type:I

    .line 22
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 23
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 24
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 25
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    return-void
.end method


# virtual methods
.method public getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->displayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->iconType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTencentDocsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdPlatform()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdVideoInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeixinOffcialAccountsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProMVPURLContent{url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",displayText="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->displayText:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",type="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->type:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",thirdPlatform="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",thirdVideoInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",weixinOffcialAccountsContent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",tencentDocsContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",thirdShareInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",iconType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->iconType:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cardContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

.field public displayText:Ljava/lang/String;

.field public iconType:I

.field public isFirstMediaContent:Z

.field public playUrl:Ljava/lang/String;

.field serialVersionUID:J

.field public tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

.field public thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;

.field public thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

.field public thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

.field public type:I

.field public url:Ljava/lang/String;

.field public weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->playUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->cardContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getCardContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->cardContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->iconType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsFirstMediaContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->isFirstMediaContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->playUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTencentDocsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdPlatform()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdVideoInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeixinOffcialAccountsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;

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
    const-string/jumbo v1, "GProStRichTextURLContent{url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",playUrl="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->playUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",thirdPlatform="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdPlatform:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdPlatform;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",thirdVideoInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",weixinOffcialAccountsContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->weixinOffcialAccountsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextWeixinOfficialAccountsContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",tencentDocsContent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",cardContent="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->cardContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",isFirstMediaContent="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->isFirstMediaContent:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",thirdShareInfo="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",iconType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->iconType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

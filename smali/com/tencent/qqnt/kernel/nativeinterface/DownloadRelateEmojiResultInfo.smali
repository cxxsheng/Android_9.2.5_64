.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clickNum:I

.field public eId:Ljava/lang/String;

.field public eIdHeight:I

.field public eIdIsAPNG:I

.field public eIdName:Ljava/lang/String;

.field public eIdWeight:I

.field public emojiId:I

.field public encryptKey:Ljava/lang/String;

.field public epId:I

.field public exposeNum:I

.field public isMarkFace:Z

.field public md5:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public recommentEmojiType:Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

.field public resId:Ljava/lang/String;

.field public result:I

.field public uin:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->msg:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->path:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->recommentEmojiType:Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->resId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->uin:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->url:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eId:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->encryptKey:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->md5:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->word:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->msg:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->path:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    move v1, p1

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->result:I

    move-object v1, p2

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->msg:Ljava/lang/String;

    move-object v1, p3

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->path:Ljava/lang/String;

    move-object v1, p4

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->recommentEmojiType:Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    move v1, p5

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->emojiId:I

    move-object v1, p6

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->resId:Ljava/lang/String;

    move-object v1, p7

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->uin:Ljava/lang/String;

    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->url:Ljava/lang/String;

    move v1, p9

    .line 25
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->isMarkFace:Z

    move v1, p10

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->exposeNum:I

    move v1, p11

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->clickNum:I

    move v1, p12

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->epId:I

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->encryptKey:Ljava/lang/String;

    move/from16 v1, p16

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdWeight:I

    move/from16 v1, p17

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdHeight:I

    move/from16 v1, p18

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdIsAPNG:I

    move-object/from16 v1, p19

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->md5:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->word:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClickNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->clickNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getEId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEIdHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getEIdIsAPNG()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdIsAPNG:I

    .line 2
    .line 3
    return v0
.end method

.method public getEIdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEIdWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdWeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmojiId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->emojiId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncryptKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->encryptKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEpId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->epId:I

    .line 2
    .line 3
    return v0
.end method

.method public getExposeNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->exposeNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsMarkFace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->isMarkFace:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommentEmojiType()Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->recommentEmojiType:Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->word:Ljava/lang/String;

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
    const-string/jumbo v1, "DownloadRelateEmojiResultInfo{result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->result:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",path="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",recommentEmojiType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->recommentEmojiType:Lcom/tencent/qqnt/kernel/nativeinterface/RecommentEmojiType;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",emojiId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->emojiId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",resId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->resId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",uin="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",url="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",isMarkFace="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->isMarkFace:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",exposeNum="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->exposeNum:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",clickNum="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->clickNum:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",epId="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->epId:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",eId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",eIdName="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",encryptKey="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->encryptKey:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",eIdWeight="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdWeight:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",eIdHeight="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdHeight:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",eIdIsAPNG="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->eIdIsAPNG:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",md5="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->md5:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",word="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadRelateEmojiResultInfo;->word:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",}"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method

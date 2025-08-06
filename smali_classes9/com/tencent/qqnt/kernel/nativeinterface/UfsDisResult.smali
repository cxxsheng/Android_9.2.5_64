.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

.field public hasHeader:I

.field public hideTopDivider:I

.field public hotSearchGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

.field public hotSearchItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field public hotWordGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

.field public hotwordUpdateTs:I

.field public operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

.field public operationItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public resultExt:[B

.field public specialTopicItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;

.field public subBusinessItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;",
            ">;"
        }
    .end annotation
.end field

.field public titleHeader:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->titleHeader:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->subBusinessItems:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchItems:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->specialTopicItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotWordGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->resultExt:[B

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public getGuessWantItems()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasHeader()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hasHeader:I

    .line 2
    .line 3
    return v0
.end method

.method public getHideTopDivider()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hideTopDivider:I

    .line 2
    .line 3
    return v0
.end method

.method public getHotSearchGifItem()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotSearchItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotWordGifItem()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotWordGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotwordUpdateTs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotwordUpdateTs:I

    .line 2
    .line 3
    return v0
.end method

.method public getOperationHotSearchItems()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperationItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultExt()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->resultExt:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecialTopicItem()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->specialTopicItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubBusinessItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->subBusinessItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleHeader()Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->titleHeader:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->type:I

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
    const-string/jumbo v1, "UfsDisResult{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",hasHeader="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hasHeader:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",titleHeader="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->titleHeader:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",hideTopDivider="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hideTopDivider:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",hotwordUpdateTs="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotwordUpdateTs:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",subBusinessItems="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->subBusinessItems:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",operationItems="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationItems:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",hotSearchItems="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchItems:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",specialTopicItem="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->specialTopicItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSpecialTopic;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",hotWordGifItem="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotWordGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",hotSearchGifItem="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchGifItem:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGifInfoItem;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",resultExt="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->resultExt:[B

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",guessWantItems="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",operationHotSearchItems="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",}"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

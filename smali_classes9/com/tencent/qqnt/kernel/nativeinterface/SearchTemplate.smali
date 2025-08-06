.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aiCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

.field public banner:Lcom/tencent/qqnt/kernel/nativeinterface/SearchBanner;

.field public data:Ljava/lang/String;

.field public doubleColumnList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDoubleColumnList;

.field public emotionList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmotionList;

.field public feedCollection:Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

.field public groupExtension:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupExtension;

.field public groupFile:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

.field public headTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

.field public horizontalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

.field public hotTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

.field public jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

.field public layOut:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

.field public miniAppDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppDetail;

.field public nineBoxGrid:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxGrid;

.field public noResultCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNoResultCard;

.field public pbData:[B

.field public playletDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

.field public reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field public templateId:I

.field public title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;

.field public topicHeader:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;

.field public tuxCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTUXCard;

.field public verticalDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalDetail;

.field public verticalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->data:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->layOut:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->pbData:[B

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getAiCard()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->aiCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBanner()Lcom/tencent/qqnt/kernel/nativeinterface/SearchBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->banner:Lcom/tencent/qqnt/kernel/nativeinterface/SearchBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDoubleColumnList()Lcom/tencent/qqnt/kernel/nativeinterface/SearchDoubleColumnList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->doubleColumnList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDoubleColumnList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmotionList()Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmotionList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->emotionList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmotionList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedCollection()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->feedCollection:Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupExtension()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->groupExtension:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFile()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->groupFile:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeadTopic()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->headTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHorizontalList()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->horizontalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotTopic()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->hotTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpLink()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayOut()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->layOut:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppDetail()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppDetail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->miniAppDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNineBoxGrid()Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxGrid;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->nineBoxGrid:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxGrid;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoResultCard()Lcom/tencent/qqnt/kernel/nativeinterface/SearchNoResultCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->noResultCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNoResultCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPbData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->pbData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayletDetail()Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->playletDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->templateId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicHeader()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->topicHeader:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTuxCard()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTUXCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->tuxCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTUXCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticalDetail()Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalDetail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->verticalDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticalList()Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->verticalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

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
    const-string/jumbo v1, "SearchTemplate{templateId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->templateId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",data="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->data:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",layOut="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->layOut:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",reportInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",jumpLink="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",pbData="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->pbData:[B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",headTopic="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->headTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",horizontalList="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->horizontalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",verticalList="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->verticalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",banner="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->banner:Lcom/tencent/qqnt/kernel/nativeinterface/SearchBanner;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",nineBoxGrid="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->nineBoxGrid:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxGrid;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",title="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",groupFile="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->groupFile:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",doubleColumnList="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->doubleColumnList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDoubleColumnList;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",verticalDetail="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->verticalDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVerticalDetail;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",playletDetail="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->playletDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",groupExtension="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->groupExtension:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupExtension;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",emotionList="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->emotionList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmotionList;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",topicHeader="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->topicHeader:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTopicHeader;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",hotTopic="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->hotTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",feedCollection="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->feedCollection:Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",aiCard="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->aiCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",noResultCard="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->noResultCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNoResultCard;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",tuxCard="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->tuxCard:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTUXCard;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",miniAppDetail="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->miniAppDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppDetail;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",}"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method

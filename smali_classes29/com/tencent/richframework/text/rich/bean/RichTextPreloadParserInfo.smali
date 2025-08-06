.class public Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCacheKey:Ljava/lang/String;

.field private mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

.field private mDynamicParserClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;",
            ">;"
        }
    .end annotation
.end field

.field public mPreloadBusinessTag:Ljava/lang/String;

.field private mPreloadContent:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/text/Spanned;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mPreloadBusinessTag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mPreloadContent:Landroid/text/Spanned;

    .line 7
    .line 8
    return-void
.end method

.method private differConfig()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->getIconSize()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->getSpecialAreaColorId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->isNeedSpecialAreaBold()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getTagTextSize()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaColorId()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHasBackgroundColorId()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->getSpecialAreaHashTagBackgroundColorId()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialAreaBold()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->isNeedSpecialHashTagAreaBackground()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->differConfig()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mCacheKey:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "getCacheKey  e = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "RichTextPreloadParserInfo"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDynamicParserClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mDynamicParserClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadBusinessTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mPreloadBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public getPreloadContent()Landroid/text/Spanned;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mPreloadContent:Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/text/SpannedString;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicParserClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mDynamicParserClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadContent(Landroid/text/Spanned;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->mPreloadContent:Landroid/text/Spanned;

    .line 2
    .line 3
    return-void
.end method

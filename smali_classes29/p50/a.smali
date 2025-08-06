.class public Lp50/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "exp_tagstrengthen_2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lp50/a;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableString;

    .line 4
    .line 5
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "immersive_feed_content_"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;-><init>(Ljava/lang/String;Landroid/text/Spanned;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setImageSpanConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;-><init>()V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0617dc

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setAtConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f060f46

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHashTagBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f060f45

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaHasBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-boolean v2, Lp50/a;->a:Z

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setNeedSpecialHashTagAreaBackground(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->setTagConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

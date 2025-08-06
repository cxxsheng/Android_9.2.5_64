.class public Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;,
        Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;,
        Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;
    }
.end annotation


# instance fields
.field private mAtConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

.field private mImageSpanConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

.field private mTagConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mImageSpanConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mAtConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mTagConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mAtConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mImageSpanConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mTagConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAtConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mAtConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageSpanConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mImageSpanConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTagConfig(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->mTagConfig:Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 2
    .line 3
    return-object p0
.end method

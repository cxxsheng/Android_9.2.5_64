.class public Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextAtConfig"
.end annotation


# instance fields
.field private mNeedSpecialAreaBold:Z

.field private mPattern:Ljava/util/regex/Pattern;

.field private mSpecialAreaColorId:I

.field private mUseColorInt:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mUseColorInt:Z

    .line 6
    .line 7
    const v1, 0x7f06148b

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mSpecialAreaColorId:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mNeedSpecialAreaBold:Z

    .line 13
    .line 14
    const-string/jumbo v0, "@?\\{uin:\\d+,nick(name)?:.*?\\}"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mPattern:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecialAreaColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mSpecialAreaColorId:I

    .line 2
    .line 3
    return v0
.end method

.method public isNeedSpecialAreaBold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mNeedSpecialAreaBold:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseColorInt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mUseColorInt:Z

    .line 2
    .line 3
    return v0
.end method

.method public setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mNeedSpecialAreaBold:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mSpecialAreaColorId:I

    return-object p0
.end method

.method public setSpecialAreaColorId(IZ)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->mUseColorInt:Z

    return-object p0
.end method

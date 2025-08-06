.class public Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextHashTagConfig"
.end annotation


# instance fields
.field private mIsClickable:Z

.field private mNeedSpecialAreaBold:Z

.field private mNeedSpecialHashTagAreaBackground:Z

.field private mSpecialAreaColorId:I

.field private mSpecialAreaHasBackgroundColorId:I

.field private mSpecialAreaHashTagBackgroundColorId:I

.field private mTagTextSize:I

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
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mUseColorInt:Z

    .line 6
    .line 7
    const v1, 0x7f06148b

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaColorId:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialAreaBold:Z

    .line 13
    .line 14
    const v0, 0x7f06172b

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHashTagBackgroundColorId:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialHashTagAreaBackground:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHasBackgroundColorId:I

    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mTagTextSize:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mIsClickable:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getSpanTextSizeSpan()Landroid/text/style/AbsoluteSizeSpan;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mTagTextSize:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getSpecialAreaColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaColorId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpecialAreaHasBackgroundColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHasBackgroundColorId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpecialAreaHashTagBackgroundColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHashTagBackgroundColorId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTagTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mTagTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mIsClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedSpecialAreaBold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialAreaBold:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedSpecialHashTagAreaBackground()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialHashTagAreaBackground:Z

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialHashTagAreaBackground:Z

    .line 11
    .line 12
    return v0
.end method

.method public isUseColorInt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mUseColorInt:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsClickable(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mIsClickable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedSpecialAreaBold(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialAreaBold:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedSpecialHashTagAreaBackground(Z)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mNeedSpecialHashTagAreaBackground:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaColorId:I

    return-object p0
.end method

.method public setSpecialAreaColorId(IZ)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->setSpecialAreaColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mUseColorInt:Z

    return-object p0
.end method

.method public setSpecialAreaHasBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHasBackgroundColorId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpecialAreaHashTagBackgroundColorId(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextHashTagConfig;->mSpecialAreaHashTagBackgroundColorId:I

    .line 2
    .line 3
    return-object p0
.end method

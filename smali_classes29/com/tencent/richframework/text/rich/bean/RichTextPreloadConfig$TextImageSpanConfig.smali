.class public Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextImageSpanConfig"
.end annotation


# instance fields
.field private mIconSize:I

.field private mVerticalAlignment:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mIconSize:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mVerticalAlignment:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getIconSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mIconSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mVerticalAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public setIconSize(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mIconSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVerticalAlignment(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->mVerticalAlignment:I

    .line 2
    .line 3
    return-object p0
.end method

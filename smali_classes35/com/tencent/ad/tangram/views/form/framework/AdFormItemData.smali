.class public abstract Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public backgroundColor:I

.field public contentPaddingLeft:I

.field public contentPaddingRight:I

.field public paddingBottom:I

.field public paddingTop:I

.field public placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

.field public required:Z

.field public title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public titlePaddingLeft:I

.field public titlePaddingRight:I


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
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingTop:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingBottom:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->backgroundColor:I

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingLeft:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingRight:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingLeft:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingRight:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract getResult()Ljava/lang/Object;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingTop:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingBottom:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingLeft:I

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingRight:I

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingLeft:I

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingRight:I

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->isValid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    return v0
.end method

.method public abstract validate()Lcom/tencent/ad/tangram/views/form/AdFormError;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

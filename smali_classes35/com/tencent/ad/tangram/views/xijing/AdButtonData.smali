.class public final Lcom/tencent/ad/tangram/views/xijing/AdButtonData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public backgroundColor:I

.field public borderCornerRadius:I

.field public borderWidth:I

.field public text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderWidth:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

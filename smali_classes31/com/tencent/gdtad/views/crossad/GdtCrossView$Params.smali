.class public final Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/crossad/GdtCrossView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public imageHeightPx:I

.field public imageUrl:Ljava/lang/String;

.field public imageWidthPx:I

.field public topOfHOnScreen:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageWidthPx:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->topOfHOnScreen:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageWidthPx:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->topOfHOnScreen:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

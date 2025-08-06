.class public final Lcom/tencent/luggage/wxa/bm/d$a;
.super Lcom/tencent/luggage/wxa/dm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bm/d;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/dm/a;-><init>(FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 5
    .line 6
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dm/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/dm/a;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

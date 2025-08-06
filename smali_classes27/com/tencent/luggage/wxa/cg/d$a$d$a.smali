.class public Lcom/tencent/luggage/wxa/cg/d$a$d$a;
.super Lcom/tencent/luggage/wxa/dm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/d$a$d;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/cg/d$a$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/d$a$d;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a$d$a;->c:Lcom/tencent/luggage/wxa/cg/d$a$d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/dm/a;-><init>(FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dm/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 8
    .line 9
    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/dm/a;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

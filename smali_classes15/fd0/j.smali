.class public Lfd0/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfd0/j;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget p1, p0, Lfd0/j;->d:I

    .line 2
    .line 3
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 4
    .line 5
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    sub-int p4, p2, p3

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 13
    .line 14
    sub-int/2addr p4, p1

    .line 15
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    .line 17
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    add-int/2addr p4, p1

    .line 20
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    sub-int/2addr p3, p1

    .line 23
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    .line 25
    add-int/2addr p2, p1

    .line 26
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 27
    .line 28
    return-void
.end method

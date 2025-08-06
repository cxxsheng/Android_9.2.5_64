.class public Lcom/tencent/richmediabrowser/view/EmptyDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# instance fields
.field private h:I

.field private w:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    iput p1, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->w:I

    .line 6
    iput p2, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->h:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2
    iput p2, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->w:I

    .line 3
    iput p3, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->h:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;->w:I

    .line 2
    .line 3
    return v0
.end method

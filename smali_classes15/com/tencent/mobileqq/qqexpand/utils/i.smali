.class public Lcom/tencent/mobileqq/qqexpand/utils/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IFFFF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    new-array p0, p0, [F

    .line 16
    .line 17
    aput p1, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput p1, p0, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput p2, p0, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput p2, p0, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput p3, p0, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput p3, p0, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput p4, p0, p1

    .line 36
    .line 37
    const/4 p1, 0x7

    .line 38
    aput p4, p0, p1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

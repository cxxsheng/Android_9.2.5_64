.class public abstract Lcom/tencent/luggage/wxa/vg/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x12

.field public static b:I = 0xa

.field public static c:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/vg/b;->a:I

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/vg/b;->a(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static a()I
    .locals 1

    .line 3
    sget v0, Lcom/tencent/luggage/wxa/vg/b;->c:I

    return v0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

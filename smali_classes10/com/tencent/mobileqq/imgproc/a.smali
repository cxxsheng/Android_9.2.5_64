.class public Lcom/tencent/mobileqq/imgproc/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I[B[I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qbar/QBarImageUtil;->ArrayConvert(I[B[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b([B[BIII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qbar/QBarImageUtil;->CropGray2([B[BIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c([I[BII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qbar/QBarImageUtil;->TransBytes([I[BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d([I[BII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qbar/QBarImageUtil;->TransPixels([I[BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e([B[BII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qbar/QBarImageUtil;->YUVrotate([B[BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f([BII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qbar/QBarImageUtil;->YUVrotateLessMemCost([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g([B[IIIIIII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qbar/QBarImageUtil;->YuvToCropIntArray([B[IIIIIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h([B[I[BIIIIIIII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/qbar/QBarImageUtil;->gray_rotate_crop_sub([B[I[BIIIIIIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static i([B[I[BIIII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qbar/QBarImageUtil;->gray_rotate_sub([B[I[BIIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.class public Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/HttpDownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:I = 0x9c40

.field public static b:I = 0x7530

.field public static c:I = 0x4e20

.field public static d:I = 0x4e20

.field public static e:I = 0x3a98

.field public static f:I = 0x2710

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->d:I

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->g:I

    .line 16
    .line 17
    :goto_0
    add-int/2addr p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->e:I

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->f:I

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->g:I

    .line 27
    .line 28
    goto :goto_0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->a:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->b:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    sget p0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->c:I

    .line 20
    .line 21
    return p0
.end method

.class public Lorg/libpag/PAGLicenseManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LicenseResultInvalidParameter:I = 0x1

.field public static final LicenseResultLicenseExpired:I = 0x2

.field public static final LicenseResultSuccess:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/extra/tools/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/libpag/PAGLicenseManager;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AddFileLicense(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lorg/extra/tools/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lorg/libpag/PAGLicenseManager;->NativeAddFileLicense(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static AddFileLicense(Landroid/content/Context;[B)I
    .locals 0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 5
    invoke-static {}, Lorg/extra/tools/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 6
    :cond_1
    invoke-static {p0, p1}, Lorg/libpag/PAGLicenseManager;->NativeAddFileLicense(Landroid/content/Context;[B)I

    move-result p0

    return p0
.end method

.method public static native GetSDKExpiredDate()Ljava/lang/String;
.end method

.method public static LoadSDKLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lorg/extra/tools/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/libpag/PAGLicenseManager;->NativeLoadSDKLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static LoadSDKLicense(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 5
    invoke-static {}, Lorg/extra/tools/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 6
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/libpag/PAGLicenseManager;->NativeLoadSDKLicense(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static native NativeAddFileLicense(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method private static native NativeAddFileLicense(Landroid/content/Context;[B)I
.end method

.method private static native NativeLoadSDKLicense(Landroid/content/Context;)I
.end method

.method private static native NativeLoadSDKLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native NativeLoadSDKLicense(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)I
.end method

.method static a(Landroid/content/Context;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/extra/tools/a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-static {p0}, Lorg/libpag/PAGLicenseManager;->NativeLoadSDKLicense(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static native nativeInit()V
.end method

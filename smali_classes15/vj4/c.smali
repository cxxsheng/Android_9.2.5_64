.class public Lvj4/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Lvj4/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreen_AndroidO(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "FloatingScreenUtils"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "AndroidO With Notch in Screen."

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sput v1, Lvj4/c;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sput v3, Lvj4/c;->a:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    sget p0, Lvj4/c;->a:I

    .line 44
    .line 45
    if-ne p0, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_1
    return v1
.end method

.class public Lcooperation/vip/manager/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Lcooperation/vip/manager/i;

.field private static g:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private volatile b:Z

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/vip/manager/i;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/vip/manager/i;->b:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZONE_VIP_INFO"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKV;->getVipInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcooperation/vip/manager/i$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcooperation/vip/manager/i$a;-><init>(Lcooperation/vip/manager/i;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static A(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static B(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static C(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static D(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static E(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static F(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static H(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static I(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcooperation/vip/manager/i;->K(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private K(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v1}, Lcooperation/vip/manager/i;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lcooperation/vip/manager/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcooperation/vip/manager/i;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcooperation/vip/manager/i;->b:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2}, Lcooperation/vip/manager/i;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p0, Lcooperation/vip/manager/i;->c:I

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcooperation/vip/manager/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1}, Lcooperation/vip/manager/i;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static M(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :cond_0
    return p0
.end method

.method public static N(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    return p0
.end method

.method public static O(IZ)I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static P(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static Q(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static R(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static S(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static T(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static U(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static V(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v0}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    return p0
.end method

.method public static W(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :cond_0
    return p0
.end method

.method public static X(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    return p0
.end method

.method public static Y(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :cond_0
    return p0
.end method

.method private static Z(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p3, v0

    .line 3
    const/4 v1, -0x1

    .line 4
    shl-int p3, v1, p3

    .line 5
    .line 6
    and-int/2addr p3, p0

    .line 7
    shl-int/2addr p1, p2

    .line 8
    or-int/2addr p1, p3

    .line 9
    shl-int p2, v0, p2

    .line 10
    .line 11
    sub-int/2addr p2, v0

    .line 12
    and-int/2addr p0, p2

    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method

.method static bridge synthetic a(Lcooperation/vip/manager/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/vip/manager/i;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static a0(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    return p0
.end method

.method static bridge synthetic b(Lcooperation/vip/manager/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/manager/i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static b0(II)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, p1, v0, v1}, Lcooperation/vip/manager/i;->Z(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :cond_0
    return p0
.end method

.method static bridge synthetic c(Lcooperation/vip/manager/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/vip/manager/i;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/manager/i;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/vip/manager/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/vip/manager/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/vip/manager/i;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcooperation/vip/manager/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcooperation/vip/manager/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcooperation/vip/manager/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/manager/i;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcooperation/vip/manager/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/manager/i;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcooperation/vip/manager/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/manager/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_vip_info_bitmap_pre"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_vip_info_custom_diamond_url_pre"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_vip_info_personalized_vip_pre"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static o(I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static p(I)I
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r()Lcooperation/vip/manager/i;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/manager/i;->f:Lcooperation/vip/manager/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcooperation/vip/manager/i;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/vip/manager/i;->f:Lcooperation/vip/manager/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/vip/manager/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/vip/manager/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/vip/manager/i;->f:Lcooperation/vip/manager/i;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/vip/manager/i;->f:Lcooperation/vip/manager/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static s(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static t(I)I
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static u(I)I
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static v(I)I
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static w(III)I
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    add-int/2addr p2, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x7

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v0, v2

    .line 24
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 25
    .line 26
    return v1

    .line 27
    :cond_4
    shr-int/2addr p0, p1

    .line 28
    and-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public static y(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p0, v0, v1}, Lcooperation/vip/manager/i;->w(III)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/vip/manager/i;->J()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/vip/manager/i;->I(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public c0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/vip/manager/i;->J()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->b0(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcooperation/vip/manager/i;->L()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d0(IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateVipInfo iYellowType|iYellowLevel|isAnnualVip| "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcooperation/vip/manager/i;->K(Z)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcooperation/vip/manager/i;->c:I

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcooperation/vip/manager/i;->b0(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcooperation/vip/manager/i;->a0(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    move p3, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p3, p2

    .line 68
    :goto_0
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->O(IZ)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 73
    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    iget p3, p4, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    .line 77
    .line 78
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->X(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 83
    .line 84
    iget p3, p4, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    .line 85
    .line 86
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->W(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 91
    .line 92
    iget-byte p3, p4, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    move p3, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move p3, p2

    .line 99
    :goto_1
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->T(IZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 104
    .line 105
    iget-byte p3, p4, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    move p3, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move p3, p2

    .line 112
    :goto_2
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->S(IZ)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 117
    .line 118
    :cond_3
    if-eqz p5, :cond_6

    .line 119
    .line 120
    iget p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 121
    .line 122
    iget p3, p5, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    .line 123
    .line 124
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->N(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 129
    .line 130
    iget p3, p5, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    .line 131
    .line 132
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->M(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 137
    .line 138
    iget-byte p3, p5, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    .line 139
    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    move p3, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move p3, p2

    .line 145
    :goto_3
    invoke-static {p1, p3}, Lcooperation/vip/manager/i;->Q(IZ)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 150
    .line 151
    iget-byte p3, p5, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    .line 152
    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move v0, p2

    .line 157
    :goto_4
    invoke-static {p1, v0}, Lcooperation/vip/manager/i;->P(IZ)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcooperation/vip/manager/i;->c:I

    .line 162
    .line 163
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    const-string/jumbo p2, "com.tencent.qq.syncQzoneVipInfoAction"

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "com.tencent.qq.syncQzoneVipInfoStr"

    .line 177
    .line 178
    .line 179
    iget p4, p0, Lcooperation/vip/manager/i;->c:I

    .line 180
    .line 181
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p3, "com.tencent.qq.syncQzoneVipInfoPersonalized"

    .line 185
    .line 186
    .line 187
    iget-object p4, p0, Lcooperation/vip/manager/i;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p3, "com.tencent.qq.syncQzoneVipInfoCustomDiamondUrl"

    .line 193
    .line 194
    .line 195
    iget-object p4, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcooperation/vip/manager/i;->L()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/vip/manager/i;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/vip/manager/i;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public x()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/vip/manager/i;->J()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/vip/manager/i;->y(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/vip/manager/i;->J()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/vip/manager/i;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/vip/manager/i;->A(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

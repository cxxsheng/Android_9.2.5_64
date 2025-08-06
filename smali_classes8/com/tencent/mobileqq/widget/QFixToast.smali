.class public Lcom/tencent/mobileqq/widget/QFixToast;
.super Landroid/widget/Toast;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QFixToast$a;,
        Lcom/tencent/mobileqq/widget/QFixToast$InternalRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QFixToast"

.field private static mTNField:Ljava/lang/reflect/Field;


# instance fields
.field private hasHookTN:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFixToast;->fixTNAndroid7BadTokenAndIllegalState()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private fixTNAndroid7BadTokenAndIllegalState()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-gt v0, v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFixToast;->getTNObj()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QFixToast"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "fixTNAndroid7BadToken get Toast TN Field Failed"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "fixTNAndroid7BadToken has Hook"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v1, "mShow"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/QFixToast;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/widget/QFixToast$InternalRunnable;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/widget/QFixToast$InternalRunnable;-><init>(Lcom/tencent/mobileqq/widget/QFixToast;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QFixToast;->setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 58
    .line 59
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, "mHandler"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/QFixToast;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/widget/QFixToast$a;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/widget/QFixToast$a;-><init>(Lcom/tencent/mobileqq/widget/QFixToast;Landroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "mCallback"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/widget/QFixToast;->setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 90
    .line 91
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFixToast;->hasHookTN:Z

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    const-string/jumbo v1, "tryToHook error."

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method protected static getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    return-object v1
.end method

.method protected static getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/QFixToast;->getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/QFixToast;->getFieldValue(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected static getFieldValue(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private initTNField()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QFixToast;->mTNField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-class v0, Landroid/widget/Toast;

    .line 6
    .line 7
    const-string/jumbo v1, "mTN"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/widget/QFixToast;->mTNField:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "get Toast TN Field Failed"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QFixToast"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method protected static setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/QFixToast;->getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-class v0, Ljava/lang/reflect/Field;

    .line 19
    .line 20
    const-string/jumbo v2, "accessFlags"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v2, v2, -0x11

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method


# virtual methods
.method protected getTNObj()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/QFixToast;->mTNField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFixToast;->initTNField()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/widget/QFixToast;->mTNField:Ljava/lang/reflect/Field;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v2, "get Toast TN obj Failed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QFixToast"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1
.end method

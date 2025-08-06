.class public final Lcom/tencent/tfd/sdk/wxa/class;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Class;

    .line 4
    .line 5
    const v2, 0x1022a

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sput-object v2, Lcom/tencent/tfd/sdk/wxa/class;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    if-lt v2, v4, :cond_1

    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v2, "forName"

    .line 34
    .line 35
    .line 36
    new-array v4, v3, [Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "getDeclaredMethod"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    new-array v7, v6, [Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v0, v7, v5

    .line 52
    .line 53
    const-class v0, [Ljava/lang/Class;

    .line 54
    .line 55
    aput-object v0, v7, v3

    .line 56
    .line 57
    invoke-virtual {v1, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v1, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "dalvik.system.VMRuntime"

    .line 64
    .line 65
    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Class;

    .line 74
    .line 75
    new-array v2, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v7, "getRuntime"

    .line 78
    .line 79
    .line 80
    aput-object v7, v2, v5

    .line 81
    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/reflect/Method;

    .line 89
    .line 90
    new-array v6, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v7, "setHiddenApiExemptions"

    .line 93
    .line 94
    .line 95
    aput-object v7, v6, v5

    .line 96
    .line 97
    new-array v7, v3, [Ljava/lang/Class;

    .line 98
    .line 99
    const-class v8, [Ljava/lang/String;

    .line 100
    .line 101
    aput-object v8, v7, v5

    .line 102
    .line 103
    aput-object v7, v6, v3

    .line 104
    .line 105
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/reflect/Method;

    .line 110
    .line 111
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/class;->b:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    new-array v0, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/class;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    :catchall_0
    :cond_1
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "L"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/class;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/class;->b:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x1

    .line 19
    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v5, v2

    .line 22
    .line 23
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move v2, v4

    .line 27
    :catchall_0
    :cond_1
    :goto_0
    return v2
.end method

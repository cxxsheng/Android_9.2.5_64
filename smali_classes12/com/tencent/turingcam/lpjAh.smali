.class public Lcom/tencent/turingcam/lpjAh;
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
    const/16 v2, 0x5f8b

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sput-object v2, Lcom/tencent/turingcam/lpjAh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1c

    .line 29
    .line 30
    if-lt v2, v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "forName"

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-array v4, v3, [Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const-string/jumbo v4, "getDeclaredMethod"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    :try_start_1
    new-array v7, v6, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v0, v7, v5

    .line 51
    .line 52
    const-class v0, [Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v0, v7, v3

    .line 55
    .line 56
    invoke-virtual {v1, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v1, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "dalvik.system.VMRuntime"

    .line 63
    .line 64
    .line 65
    aput-object v4, v1, v5

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Class;

    .line 73
    .line 74
    new-array v2, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v7, "getRuntime"

    .line 77
    .line 78
    .line 79
    aput-object v7, v2, v5

    .line 80
    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/reflect/Method;

    .line 88
    .line 89
    new-array v6, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v7, "setHiddenApiExemptions"

    .line 92
    .line 93
    .line 94
    aput-object v7, v6, v5

    .line 95
    .line 96
    new-array v7, v3, [Ljava/lang/Class;

    .line 97
    .line 98
    const-class v8, [Ljava/lang/String;

    .line 99
    .line 100
    aput-object v8, v7, v5

    .line 101
    .line 102
    aput-object v7, v6, v3

    .line 103
    .line 104
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/reflect/Method;

    .line 109
    .line 110
    sput-object v0, Lcom/tencent/turingcam/lpjAh;->b:Ljava/lang/reflect/Method;

    .line 111
    .line 112
    new-array v0, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/tencent/turingcam/lpjAh;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :catchall_0
    :cond_1
    return-void
.end method

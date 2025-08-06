.class public final Lg/b$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Lg/b$e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQBattery_PowerHooker"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "createReleaseWakeLockArgs args null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v2

    .line 27
    .line 28
    sget-object v5, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v5, v3, v6

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    const-string/jumbo v4, "createReleaseWakeLockArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    array-length v3, p0

    .line 47
    new-array v4, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v4, v2

    .line 54
    .line 55
    const-string/jumbo v3, "createReleaseWakeLockArgsAccordingToArgsLength: length:%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    array-length v3, p0

    .line 62
    if-eq v3, v5, :cond_1

    .line 63
    .line 64
    new-array v3, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    array-length p0, p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v3, v2

    .line 72
    .line 73
    const-string/jumbo p0, "createReleaseWakeLockArgs2 args length invalid : %d"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v3, Lg/b$e;

    .line 81
    .line 82
    invoke-direct {v3}, Lg/b$e;-><init>()V

    .line 83
    .line 84
    .line 85
    aget-object v4, p0, v2

    .line 86
    .line 87
    instance-of v5, v4, Landroid/os/IBinder;

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    new-array p0, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v4, p0, v2

    .line 94
    .line 95
    const-string/jumbo v2, "createReleaseWakeLockArgs2 args idx 0 not IBinder, %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    check-cast v4, Landroid/os/IBinder;

    .line 103
    .line 104
    iput-object v4, v3, Lg/b$e;->a:Landroid/os/IBinder;

    .line 105
    .line 106
    aget-object p0, p0, v6

    .line 107
    .line 108
    instance-of v4, p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    new-array v3, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p0, v3, v2

    .line 115
    .line 116
    const-string/jumbo p0, "createReleaseWakeLockArgs2 args idx 1 not Integer, %s"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iput p0, v3, Lg/b$e;->b:I

    .line 130
    .line 131
    move-object v0, v3

    .line 132
    :goto_0
    return-object v0
.end method

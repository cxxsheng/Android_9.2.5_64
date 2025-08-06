.class public final Lg/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Lg/a$b;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQBattery_AlarmHooker"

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
    const-string/jumbo v2, "createCancelArgs args null"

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
    const-string/jumbo v4, "createCancelArgs apiLevel:%d, codeName:%s, versionRelease:%s"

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
    move-result-object v7

    .line 53
    aput-object v7, v4, v2

    .line 54
    .line 55
    const-string/jumbo v7, "createCancelArgsAccordingToArgsLength: length:%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v7, v4}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eq v3, v6, :cond_3

    .line 62
    .line 63
    array-length v3, p0

    .line 64
    if-eq v3, v5, :cond_1

    .line 65
    .line 66
    new-array v3, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    array-length p0, p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aput-object p0, v3, v2

    .line 74
    .line 75
    const-string/jumbo p0, "createCancelArgs2 args length invalid : %d"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v3, Lg/a$b;

    .line 83
    .line 84
    invoke-direct {v3}, Lg/a$b;-><init>()V

    .line 85
    .line 86
    .line 87
    aget-object p0, p0, v2

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    instance-of v4, p0, Landroid/app/PendingIntent;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    new-array v3, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p0, v3, v2

    .line 98
    .line 99
    const-string/jumbo p0, "createCancelArgs2 args idx 0 not PendingIntent, %s"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    check-cast p0, Landroid/app/PendingIntent;

    .line 107
    .line 108
    iput-object p0, v3, Lg/a$b;->a:Landroid/app/PendingIntent;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    array-length v3, p0

    .line 112
    if-eq v3, v6, :cond_4

    .line 113
    .line 114
    new-array v3, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    array-length p0, p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v3, v2

    .line 122
    .line 123
    const-string/jumbo p0, "createCancelArgs1 args length invalid : %d"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v3, Lg/a$b;

    .line 131
    .line 132
    invoke-direct {v3}, Lg/a$b;-><init>()V

    .line 133
    .line 134
    .line 135
    aget-object p0, p0, v2

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    instance-of v4, p0, Landroid/app/PendingIntent;

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    new-array v3, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p0, v3, v2

    .line 146
    .line 147
    const-string/jumbo p0, "createCancelArgs1 args idx 0 not PendingIntent, %s"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    check-cast p0, Landroid/app/PendingIntent;

    .line 155
    .line 156
    iput-object p0, v3, Lg/a$b;->a:Landroid/app/PendingIntent;

    .line 157
    .line 158
    :goto_0
    move-object v0, v3

    .line 159
    :goto_1
    return-object v0
.end method

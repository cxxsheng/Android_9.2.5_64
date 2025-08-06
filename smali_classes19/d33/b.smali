.class public Ld33/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Ld33/b; = null

.field public static f:I = -0x1

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = "1"


# instance fields
.field private a:Ljava/lang/Object;

.field private b:[Landroid/telephony/TelephonyManager;

.field private c:Ljava/lang/Object;

.field private d:[Ln/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld33/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ld33/b;->b:[Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    iput-object v0, p0, Ld33/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ld33/b;->d:[Ln/a;

    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0}, Ld33/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static a()Ld33/b;
    .locals 2

    .line 1
    sget-object v0, Ld33/b;->e:Ld33/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Ld33/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ld33/b;

    .line 9
    .line 10
    invoke-direct {v1}, Ld33/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ld33/b;->e:Ld33/b;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Ld33/b;->e:Ld33/b;

    .line 21
    .line 22
    return-object v0
.end method

.method private c()V
    .locals 10

    .line 1
    const-string/jumbo v0, "android.telephony.TelephonyManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [Ln/a;

    .line 6
    .line 7
    iput-object v2, p0, Ld33/b;->d:[Ln/a;

    .line 8
    .line 9
    sget v3, Ld33/b;->f:I

    .line 10
    .line 11
    const-string/jumbo v4, "getDefault"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v3, v1, :cond_2

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const-string/jumbo v7, "isms"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "phone"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ld33/b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v0, "android.os.ServiceManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "getService"

    .line 51
    .line 52
    .line 53
    new-array v2, v8, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v3, v2, v9

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v7, v1, v9

    .line 66
    .line 67
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/os/IBinder;

    .line 72
    .line 73
    invoke-static {v0}, Ln/a$a;->a(Landroid/os/IBinder;)Ln/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Ld33/b;->d:[Ln/a;

    .line 78
    .line 79
    aput-object v0, v1, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :try_start_1
    invoke-static {v7}, Ld33/g;->a(Ljava/lang/String;)Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Ln/a$a;->a(Landroid/os/IBinder;)Ln/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v2, v9

    .line 96
    .line 97
    iget-object v2, p0, Ld33/b;->d:[Ln/a;

    .line 98
    .line 99
    const-string/jumbo v3, "isms2"

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ld33/g;->a(Ljava/lang/String;)Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ln/a$a;->a(Landroid/os/IBinder;)Ln/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    aput-object v3, v2, v8

    .line 111
    .line 112
    iget-object v2, p0, Ld33/b;->b:[Landroid/telephony/TelephonyManager;

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    new-array v1, v1, [Landroid/telephony/TelephonyManager;

    .line 117
    .line 118
    iput-object v1, p0, Ld33/b;->b:[Landroid/telephony/TelephonyManager;

    .line 119
    .line 120
    invoke-static {v0, v4}, Ld33/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 125
    .line 126
    aput-object v2, v1, v9

    .line 127
    .line 128
    iget-object v1, p0, Ld33/b;->b:[Landroid/telephony/TelephonyManager;

    .line 129
    .line 130
    const-string/jumbo v2, "getSecondary"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Ld33/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 138
    .line 139
    aput-object v0, v1, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    :try_start_2
    const-string/jumbo v0, "android.telephony.MSimTelephonyManager"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4, v5, v5}, Ld33/f;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Ld33/b;->a:Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v0, "android.telephony.MSimSmsManager"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v4, v5, v5}, Ld33/f;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Ld33/b;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_2
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 6

    .line 1
    sget v0, Ld33/b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Ld33/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v4, "getIccState"

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v3

    .line 33
    .line 34
    invoke-static {v0, v4, v5}, Ld33/f;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Ld33/b;->b:[Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    iget-object v0, p0, Ld33/b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :try_start_1
    const-string/jumbo v1, "getSimState"

    .line 66
    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v2, v3

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Ld33/f;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    return p1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return v3
.end method

.method public d(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld33/b;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

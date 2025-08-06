.class public Lcom/xiaomi/push/service/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[I

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/k$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/xiaomi/push/service/f;->a:[I

    .line 8
    .line 9
    new-instance v1, Lcom/xiaomi/push/service/f$a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/f$a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v1, Lcom/xiaomi/push/service/f$b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/f$b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/xiaomi/push/service/f;->c:Landroid/util/SparseArray;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_c

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_c

    .line 15
    .line 16
    if-eqz p2, :cond_c

    .line 17
    .line 18
    invoke-static {p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x2

    .line 28
    :goto_0
    or-int/2addr p0, v2

    .line 29
    invoke-static {}, Lcom/xiaomi/push/service/k;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lcom/xiaomi/push/service/f;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/xiaomi/push/service/k;->h:Lcom/xiaomi/push/service/k$b;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lt v0, v3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, v4

    .line 78
    :goto_1
    or-int/2addr p0, v3

    .line 79
    :cond_2
    sget-object v0, Lcom/xiaomi/push/service/k;->g:Lcom/xiaomi/push/service/k$b;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    iget-object v0, v0, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/16 v2, 0x20

    .line 103
    .line 104
    :goto_2
    or-int/2addr p0, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p1, v1, v4}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v0, :cond_5

    .line 115
    .line 116
    invoke-static {p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lt v1, v3, :cond_6

    .line 121
    .line 122
    or-int/lit8 p0, p0, 0x4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    if-nez v1, :cond_7

    .line 126
    .line 127
    :cond_6
    or-int/lit8 p0, p0, 0x8

    .line 128
    .line 129
    :cond_7
    :goto_3
    invoke-static {p2}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v1, v2}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v0, :cond_8

    .line 138
    .line 139
    or-int/lit8 p0, p0, 0x10

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-nez p1, :cond_9

    .line 143
    .line 144
    or-int/lit8 p0, p0, 0x20

    .line 145
    .line 146
    :cond_9
    :goto_4
    invoke-static {p2}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    or-int/lit8 p0, p0, 0x40

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    or-int/lit16 p0, p0, 0x80

    .line 156
    .line 157
    :goto_5
    invoke-static {p2}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    const/16 p1, 0x100

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    const/16 p1, 0x200

    .line 167
    .line 168
    :goto_6
    or-int v2, p0, p1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const-string/jumbo p0, "context|packageName|channel must not be null "

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_7
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_8

    .line 7
    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/j;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/j;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/j;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move p2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x2

    .line 42
    :goto_0
    or-int/2addr p2, v2

    .line 43
    invoke-static {p0}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x4

    .line 60
    if-lt v1, v2, :cond_2

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v1, :cond_3

    .line 66
    .line 67
    :cond_2
    or-int/lit8 p2, p2, 0x8

    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-static {p0}, Landroidx/core/app/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    invoke-static {p1, p0, v1}, Lcom/xiaomi/push/service/f;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, v0, :cond_4

    .line 80
    .line 81
    or-int/lit8 p0, p2, 0x10

    .line 82
    .line 83
    :goto_2
    move v2, p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez p0, :cond_5

    .line 86
    .line 87
    or-int/lit8 p0, p2, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v2, p2

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const-string/jumbo p0, "Channel must not be null"

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    const-string/jumbo p0, "create NMHelper error"

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    const-string/jumbo p0, "Must greater than or equal android O and context|packageName not be null"

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return v2
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    :cond_2
    const/4 v1, 0x2

    .line 31
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x4

    .line 40
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/f;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    :cond_4
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/xiaomi/push/service/k$b;

    .line 12
    .line 13
    invoke-static {v0, p0, p1, p2}, Lcom/xiaomi/push/service/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/k$b;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static e(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string/jumbo v0, "ch_permission_cache_file"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0, p1}, Lcom/xiaomi/push/service/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/j;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/xiaomi/push/service/j;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const-class v0, Lcom/xiaomi/push/service/f;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/app/NotificationChannel;

    .line 50
    .line 51
    const-string/jumbo v3, "mId"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaomi/push/y;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/f;->l(Landroid/content/SharedPreferences;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p4, v0}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p3, p4}, Lcom/xiaomi/push/service/f;->o(II)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p5, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2, p4, p6}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_5

    .line 40
    .line 41
    const-class p1, Lcom/xiaomi/push/service/f;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p4, p2}, Lcom/xiaomi/push/service/f;->i(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_0
    const-class p5, Lcom/xiaomi/push/service/f;

    .line 57
    .line 58
    monitor-enter p5

    .line 59
    :try_start_1
    invoke-static {p0}, Lcom/xiaomi/push/service/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :cond_1
    invoke-static {p0, p4, p1, p2, p6}, Lcom/xiaomi/push/service/f;->j(Landroid/content/SharedPreferences;ILjava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    invoke-static {p0, p4, p2}, Lcom/xiaomi/push/service/f;->i(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    monitor-exit p5

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_4
    invoke-static {p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "ChannelPC: can`t setup permission with permissionCode:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, " channelId:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " targetPkg:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-void
.end method

.method private static i(Landroid/content/SharedPreferences;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static j(Landroid/content/SharedPreferences;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p3, p1, p4}, Lcom/xiaomi/push/service/f;->m(Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static k(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/f$3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/f$3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/f;->l(Landroid/content/SharedPreferences;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static l(Landroid/content/SharedPreferences;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/f;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/xiaomi/push/service/f;->c:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    and-int/2addr v5, p3

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    and-int v5, p2, v4

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v2

    .line 32
    :goto_1
    invoke-static {p0, p1, v4, v5}, Lcom/xiaomi/push/service/f;->n(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "ChannelPermissions.grantPermission:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ":"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ": <"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "> :stoped by userLock"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Ln05/c;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method private static n(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/xiaomi/push/service/k$b;

    .line 12
    .line 13
    invoke-static {v0, p0, p1, v1, p3}, Lcom/xiaomi/push/service/k;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/k$b;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "ChannelPermissions.grantPermission:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, ":"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, ": <"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "> :"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static o(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ge p0, v0, :cond_1

    .line 3
    .line 4
    and-int/lit8 p0, p1, 0x2

    .line 5
    .line 6
    if-gtz p0, :cond_1

    .line 7
    .line 8
    and-int/lit8 p0, p1, 0x1

    .line 9
    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    and-int/lit8 p0, p1, 0x8

    .line 13
    .line 14
    if-gtz p0, :cond_1

    .line 15
    .line 16
    and-int/lit8 p0, p1, 0x10

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    :goto_1
    return p0
.end method

.method private static p(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaomi/push/service/f;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/xiaomi/push/service/k$b;

    .line 12
    .line 13
    invoke-static {v0, p0, p1, v1}, Lcom/xiaomi/push/service/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/k$b;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ChannelPermissions.checkPermission:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ":"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, ": <"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, ">"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

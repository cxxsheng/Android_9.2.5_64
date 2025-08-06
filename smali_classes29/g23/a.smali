.class public Lg23/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg23/a$a;
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg23/a;->a:Z

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg23/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lg23/a;
    .locals 1

    .line 1
    sget-object v0, Lg23/a$a;->a:Lg23/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private i()Z
    .locals 10

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tvideo_floating_window_permission_limit_key"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "tvideo_floating_window_permission_count_key"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v3, v4}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v5, "tvideo_floating_window_permission_time_key"

    .line 30
    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    invoke-virtual {v3, v5, v6, v7}, Lbs3/g;->f(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v3, v8, v6

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    invoke-static {v8, v9}, Lbs3/j;->c(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    if-nez v3, :cond_1

    .line 52
    .line 53
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v4

    .line 57
    :goto_1
    return v2
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tvideo_floating_window_auto_key"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lg23/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "1"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public c()Z
    .locals 9

    .line 1
    invoke-static {}, Lg23/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "tvideo_floating_window_auto_key"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ln23/b;->a:Ln23/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Ln23/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "tvideo_floating_window_last_time_key"

    .line 30
    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v6}, Lbs3/g;->f(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-string/jumbo v7, "2"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    return v8

    .line 49
    :cond_0
    const-string/jumbo v7, "1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-boolean v1, p0, Lg23/a;->a:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lg23/a;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    move v8, v7

    .line 72
    :cond_2
    return v8

    .line 73
    :cond_3
    invoke-virtual {p0}, Lg23/a;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-boolean v1, p0, Lg23/a;->a:Z

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lg23/a;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_4
    const/16 v0, 0xa

    .line 92
    .line 93
    if-ge v2, v0, :cond_5

    .line 94
    .line 95
    cmp-long v0, v3, v5

    .line 96
    .line 97
    if-lez v0, :cond_6

    .line 98
    .line 99
    :cond_5
    move v8, v7

    .line 100
    :cond_6
    return v8
.end method

.method public d()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lg23/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lg23/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg23/a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tvideo_floating_window_permission_version_key"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg23/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, v1}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v0, p3}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "tvideo_floating_window_permission_count_key"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p2, p3, v0}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo p3, "tvideo_floating_window_permission_limit_key"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3, p1}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 p1, 0x1

    .line 71
    const-string/jumbo p2, "setStrengthenFloatingWindowMode fail"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "TVideoFloatingWindowConfigManager"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tvideo_floating_window_auto_key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 9
    .line 10
    .line 11
    return-void
.end method

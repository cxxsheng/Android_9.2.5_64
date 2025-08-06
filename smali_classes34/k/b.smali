.class public abstract Lk/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lk/a;

.field b:Landroid/app/Activity;

.field c:Ll/c;

.field final d:Ll/b;

.field final e:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ll/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk/b;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lk/b;->c:Ll/c;

    .line 7
    .line 8
    new-instance p1, Ll/b;

    .line 9
    .line 10
    invoke-direct {p1}, Ll/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk/b;->d:Ll/b;

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk/b;->e:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p0}, Lk/b;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk/b;->c:Ll/c;

    .line 2
    .line 3
    const-string/jumbo v1, "C0401001"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u53c2\u6570\u683c\u5f0f\u5f02\u5e38"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ll/b;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ll/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ll/c;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    const-string/jumbo v3, "{"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v3, "}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ll/b;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ll/b;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/ComponentName;

    .line 63
    .line 64
    const-string/jumbo v2, "cn.cyberIdentity.certification"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "cn.wh.project.view.v.authorization.WAuthActivity"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lk/b;->e:Landroid/content/Intent;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lk/b;->e:Landroid/content/Intent;

    .line 79
    .line 80
    const-string/jumbo v2, "extras"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lk/b;->e:Landroid/content/Intent;

    .line 87
    .line 88
    iget-object v1, p0, Lk/b;->c:Ll/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Ll/c;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "orgID"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lk/b;->e:Landroid/content/Intent;

    .line 101
    .line 102
    iget-object v1, p0, Lk/b;->c:Ll/c;

    .line 103
    .line 104
    invoke-virtual {v1}, Ll/c;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "appID"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lk/b;->e:Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v1, p0, Lk/b;->c:Ll/c;

    .line 117
    .line 118
    invoke-virtual {v1}, Ll/c;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "bizSeq"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lk/b;->e:Landroid/content/Intent;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lk/b;->c:Ll/c;

    .line 136
    .line 137
    invoke-virtual {v2}, Ll/c;->e()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public a(Lk/a;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lk/b;->a:Lk/a;

    .line 2
    .line 3
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lk/a;->a(Ll/b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v0, p0, Lk/b;->e:Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "packageName"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lk/b;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x800000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lk/b;->b:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x10000

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "C0412002"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "APP\u5c1a\u672a\u5b89\u88c5"

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lk/b;->d:Ll/b;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ll/b;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lk/b;->d:Ll/b;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ll/b;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lk/b;->a:Lk/a;

    .line 86
    .line 87
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lk/a;->a(Ll/b;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :try_start_0
    new-instance v0, Lcn/wh/auth/server/ResultRequestService;

    .line 94
    .line 95
    iget-object v3, p0, Lk/b;->b:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Lcn/wh/auth/server/ResultRequestService;-><init>(Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lk/b$a;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lk/b$a;-><init>(Lk/b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v3}, Lcn/wh/auth/server/ResultRequestService;->g(Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lk/b;->d:Ll/b;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ll/b;->e(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lk/b;->d:Ll/b;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ll/b;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lk/b;->a:Lk/a;

    .line 124
    .line 125
    iget-object v0, p0, Lk/b;->d:Ll/b;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lk/a;->a(Ll/b;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lk/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lk/b;->b:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.class public Lcom/tencent/luggage/wxa/ji/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ji/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fd/n;

.field public final b:Lcom/tencent/luggage/wxa/ji/b$a;

.field public final c:I

.field public final d:I

.field public volatile e:Ljava/lang/String;

.field public volatile f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lcom/tencent/luggage/wxa/ck/e;

.field public final i:Lcom/tencent/luggage/wxa/v4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ji/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->b:Lcom/tencent/luggage/wxa/ji/b$a;

    .line 5
    .line 6
    iget p2, p1, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget p2, p1, Lcom/tencent/luggage/wxa/li/a;->c:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/luggage/wxa/ji/b;->d:I

    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->h:Lcom/tencent/luggage/wxa/ck/e;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/luggage/wxa/li/a;->G:Lcom/tencent/luggage/wxa/v4/b;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->i:Lcom/tencent/luggage/wxa/v4/b;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/b;->a:Lcom/tencent/luggage/wxa/fd/n;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/b;->b:Lcom/tencent/luggage/wxa/ji/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/luggage/wxa/ji/b$a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/b;->b:Lcom/tencent/luggage/wxa/ji/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/ji/b$a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1204d5

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/b;->b()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "Luggage.AppBrandPreLaunchProcess"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "onGetWxaAttr null return"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/b;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ji/b;->a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/b;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lqc1/a;->b()Lcom/tencent/luggage/wxa/j4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j4/c;->a(Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const-string/jumbo v1, "onGetWxaAttr, assembled NULL config with username(%s) appId(%s)"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/b;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    .line 76
    .line 77
    iput v2, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ji/b;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    .line 107
    .line 108
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/xa/g;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "device_orientation"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v2, "open_remote"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/j4/d;->Q:Z

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/p0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    :catch_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->h:Lcom/tencent/luggage/wxa/ck/e;

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/luggage/wxa/ck/e;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->h:Lcom/tencent/luggage/wxa/ck/e;

    .line 154
    .line 155
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->h:Lcom/tencent/luggage/wxa/ck/e;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ji/b;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

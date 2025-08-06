.class public final Lcom/tencent/msdk/dns/core/rest/share/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/rest/share/d$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/msdk/dns/core/rest/share/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/msdk/dns/core/o<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/msdk/dns/core/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/msdk/dns/core/i<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/msdk/dns/core/h;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/i<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;",
            "Lcom/tencent/msdk/dns/core/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {}, Lop3/a;->c()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->c:Ljava/util/Set;

    .line 42
    .line 43
    const-string/jumbo v0, " can not be null"

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->d:Lcom/tencent/msdk/dns/core/i;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->e:Lcom/tencent/msdk/dns/core/h;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/msdk/dns/core/rest/share/d;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string/jumbo p2, "cache"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string/jumbo p2, "dns"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method static synthetic b(Lcom/tencent/msdk/dns/core/rest/share/d;)Lcom/tencent/msdk/dns/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->d:Lcom/tencent/msdk/dns/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/d$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/msdk/dns/core/rest/share/d$c;-><init>(Lcom/tencent/msdk/dns/core/rest/share/d;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/c/d;->b(Lcom/tencent/msdk/dns/c/c/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic e(Lcom/tencent/msdk/dns/core/rest/share/d;)Lcom/tencent/msdk/dns/core/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->e:Lcom/tencent/msdk/dns/core/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/core/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->e:Lcom/tencent/msdk/dns/core/h;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/msdk/dns/core/h;->b(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo v0, "hostname"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " can not be empty"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/h/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;",
            "Lcom/tencent/msdk/dns/core/rest/share/h/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, " can not be null"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    if-eqz p2, :cond_8

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 24
    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/msdk/dns/core/rest/share/a$a;-><init>([Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput v2, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->e:Lcom/tencent/msdk/dns/core/h;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/msdk/dns/core/d;

    .line 47
    .line 48
    iget-object v5, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v5, v1}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v0, v4}, Lcom/tencent/msdk/dns/core/h;->a(Ljava/lang/String;Lcom/tencent/msdk/dns/core/d;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;->a:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    sget-object v5, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 72
    .line 73
    invoke-interface {v5, v4}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;->a:Ljava/lang/Runnable;

    .line 77
    .line 78
    :cond_2
    iget-object v4, v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;->b:Ljava/lang/Runnable;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    sget-object v5, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 83
    .line 84
    invoke-interface {v5, v4}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;->b:Ljava/lang/Runnable;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v1, Lcom/tencent/msdk/dns/core/rest/share/d$d;

    .line 91
    .line 92
    invoke-direct {v1, v3}, Lcom/tencent/msdk/dns/core/rest/share/d$d;-><init>(Lcom/tencent/msdk/dns/core/rest/share/d$a;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    move-object v7, v1

    .line 96
    new-instance v6, Lcom/tencent/msdk/dns/core/rest/share/d$a;

    .line 97
    .line 98
    invoke-direct {v6, p0, v0}, Lcom/tencent/msdk/dns/core/rest/share/d$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/d;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v6, v7, Lcom/tencent/msdk/dns/core/rest/share/d$d;->a:Ljava/lang/Runnable;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v8, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 109
    .line 110
    iget v1, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    .line 111
    .line 112
    mul-int/lit16 v1, v1, 0x3e8

    .line 113
    .line 114
    int-to-long v3, v1

    .line 115
    invoke-interface {v8, v6, v3, v4}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;J)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p1, Lcom/tencent/msdk/dns/core/o;->k:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget v1, p1, Lcom/tencent/msdk/dns/core/o;->i:I

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->d:Lcom/tencent/msdk/dns/core/i;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v4, v3, Lcom/tencent/msdk/dns/core/f;->b:I

    .line 131
    .line 132
    iget-boolean v3, p1, Lcom/tencent/msdk/dns/core/o;->g:Z

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    if-ne v1, v4, :cond_5

    .line 137
    .line 138
    iget-boolean v1, p1, Lcom/tencent/msdk/dns/core/o;->m:Z

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-instance v1, Lcom/tencent/msdk/dns/core/o$b;

    .line 144
    .line 145
    invoke-direct {v1, p1}, Lcom/tencent/msdk/dns/core/o$b;-><init>(Lcom/tencent/msdk/dns/core/o;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->l(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v4}, Lcom/tencent/msdk/dns/core/o$b;->g(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, Lcom/tencent/msdk/dns/core/o$b;->n(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_1
    move-object v5, p1

    .line 165
    iget-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->c:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 171
    .line 172
    move-object v1, p1

    .line 173
    move-object v2, p0

    .line 174
    move-object v3, v0

    .line 175
    invoke-direct/range {v1 .. v6}, Lcom/tencent/msdk/dns/core/rest/share/d$b;-><init>(Lcom/tencent/msdk/dns/core/rest/share/d;Ljava/lang/String;ILcom/tencent/msdk/dns/core/o;Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, v7, Lcom/tencent/msdk/dns/core/rest/share/d$d;->b:Ljava/lang/Runnable;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget p2, p2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    .line 186
    .line 187
    int-to-float p2, p2

    .line 188
    const/high16 v1, 0x3f400000    # 0.75f

    .line 189
    .line 190
    mul-float/2addr p2, v1

    .line 191
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 192
    .line 193
    mul-float/2addr p2, v1

    .line 194
    float-to-long v1, p2

    .line 195
    invoke-interface {v8, p1, v1, v2}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;J)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->b:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d;->b:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    return-void

    .line 212
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    const-string/jumbo p2, "rsp"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string/jumbo p2, "lookupParams"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

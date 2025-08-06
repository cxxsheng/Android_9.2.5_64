.class public abstract Lcom/tencent/msdk/dns/core/rest/share/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/rest/share/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/rest/share/a$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:I

.field protected b:Lcom/tencent/msdk/dns/core/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/msdk/dns/core/n<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Lcom/tencent/msdk/dns/core/i;

.field protected d:Ljava/nio/channels/SelectionKey;

.field protected final e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

.field private final f:Lcom/tencent/msdk/dns/core/rest/share/a$b;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/msdk/dns/core/rest/share/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/msdk/dns/core/rest/share/a;


# direct methods
.method public constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/a;Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/rest/share/a$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/n<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;",
            "Lcom/tencent/msdk/dns/core/i;",
            "Lcom/tencent/msdk/dns/core/rest/share/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->h:Lcom/tencent/msdk/dns/core/rest/share/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v4, v2

    .line 23
    .line 24
    aput-object p1, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->g:Ljava/util/List;

    .line 55
    .line 56
    const-string/jumbo v2, " can not be null"

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->o()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->s()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->k:Z

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput-boolean v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->l:Z

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 87
    .line 88
    iput-object p4, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->s()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/msdk/dns/core/rest/share/a;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->u()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/msdk/dns/core/rest/share/d;->a(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string/jumbo p2, "dns"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string/jumbo p2, "lookupContext"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method private o()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Lcom/tencent/msdk/dns/core/f;->b:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string/jumbo v1, "HttpDns(%d) mState is not readable"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 54
    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->h:Lcom/tencent/msdk/dns/core/rest/share/a;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/n;->l()Lcom/tencent/msdk/dns/core/o;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Lcom/tencent/msdk/dns/core/rest/share/a;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/a$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 76
    .line 77
    if-eq v0, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->o()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v1

    .line 86
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->n()Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-eq v1, v0, :cond_4

    .line 91
    .line 92
    :try_start_2
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 93
    .line 94
    if-eq v1, v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 97
    .line 98
    iput v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->h:Lcom/tencent/msdk/dns/core/rest/share/a;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->l()Lcom/tencent/msdk/dns/core/o;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/h/a;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 118
    .line 119
    iget v2, v1, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    .line 120
    .line 121
    iput v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 122
    .line 123
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, v0, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 128
    .line 129
    if-eq v1, v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->o()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v5, v1

    .line 144
    move-object v1, v0

    .line 145
    move-object v0, v5

    .line 146
    goto :goto_0

    .line 147
    :catchall_1
    move-exception v1

    .line 148
    :goto_0
    sget-object v2, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 149
    .line 150
    if-eq v0, v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->o()V

    .line 156
    .line 157
    .line 158
    :cond_6
    throw v1
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->l()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x4

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->j()I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    iget v3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 42
    .line 43
    :cond_3
    throw v2
.end method

.method public f()Lcom/tencent/msdk/dns/core/i$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/msdk/dns/core/i$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final g()Lcom/tencent/msdk/dns/core/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/msdk/dns/core/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 20
    .line 21
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x4

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->m()I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    iget v3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 42
    .line 43
    :cond_3
    throw v2
.end method

.method public final i()Lcom/tencent/msdk/dns/core/i$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/msdk/dns/core/i$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->k()Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->g:Ljava/util/List;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->g:Ljava/util/List;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method protected abstract j()I
.end method

.method protected abstract k()Lcom/tencent/msdk/dns/core/rest/share/a$b;
.end method

.method protected abstract l()V
.end method

.method protected abstract m()I
.end method

.method protected abstract n()Lcom/tencent/msdk/dns/core/rest/share/h/a;
.end method

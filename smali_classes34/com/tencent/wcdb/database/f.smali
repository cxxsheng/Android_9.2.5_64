.class public abstract Lcom/tencent/wcdb/database/f;
.super Lcom/tencent/wcdb/database/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final F:[Ljava/lang/String;


# instance fields
.field private final C:[Ljava/lang/Object;

.field protected D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

.field private E:Lcom/tencent/wcdb/database/i;

.field private final e:Lcom/tencent/wcdb/database/SQLiteDatabase;

.field private final f:Ljava/lang/String;

.field private final h:Z

.field private final i:[Ljava/lang/String;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6375

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/wcdb/database/f;->F:[Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/wcdb/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v4

    .line 21
    .line 22
    aput-object p1, v1, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v1, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v1, p1

    .line 29
    .line 30
    aput-object p4, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/wcdb/database/f;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/wcdb/g;->d(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    if-ne v0, v3, :cond_1

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v4

    .line 60
    :goto_0
    new-instance v2, Lcom/tencent/wcdb/database/k;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/wcdb/database/k;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->s()Lcom/tencent/wcdb/database/i;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->r(Z)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v5, p2, p1, p4, v2}, Lcom/tencent/wcdb/database/i;->m(Ljava/lang/String;ILcom/tencent/wcdb/support/a;Lcom/tencent/wcdb/database/k;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    if-eq v0, p1, :cond_2

    .line 79
    .line 80
    iget-boolean p1, v2, Lcom/tencent/wcdb/database/k;->c:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v3, v4

    .line 86
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/wcdb/database/f;->h:Z

    .line 87
    .line 88
    iget-object p1, v2, Lcom/tencent/wcdb/database/k;->b:[Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/wcdb/database/f;->i:[Ljava/lang/String;

    .line 91
    .line 92
    iget p1, v2, Lcom/tencent/wcdb/database/k;->a:I

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/wcdb/database/f;->m:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/wcdb/database/f;->h:Z

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/wcdb/database/f;->F:[Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/wcdb/database/f;->i:[Ljava/lang/String;

    .line 102
    .line 103
    iput v4, p0, Lcom/tencent/wcdb/database/f;->m:I

    .line 104
    .line 105
    :goto_2
    if-eqz p3, :cond_5

    .line 106
    .line 107
    array-length p1, p3

    .line 108
    iget p2, p0, Lcom/tencent/wcdb/database/f;->m:I

    .line 109
    .line 110
    if-gt p1, p2, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p4, "Too many bind arguments.  "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    array-length p3, p3

    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p3, " arguments were provided but the statement needs "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p3, p0, Lcom/tencent/wcdb/database/f;->m:I

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, " arguments."

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    :goto_3
    iget p1, p0, Lcom/tencent/wcdb/database/f;->m:I

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-array p1, p1, [Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/wcdb/database/f;->C:[Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    array-length p4, p3

    .line 167
    invoke-static {p3, v4, p1, v4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iput-object p2, p0, Lcom/tencent/wcdb/database/f;->C:[Ljava/lang/Object;

    .line 172
    .line 173
    :cond_7
    :goto_4
    iput-object p2, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 174
    .line 175
    iput-object p2, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public clearBindings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->C:[Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/wcdb/database/f;->r()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/wcdb/database/f;->clearBindings()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_1
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteMisuseException;

    .line 32
    .line 33
    const-string/jumbo v1, "Acquired prepared statement is not released."

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/wcdb/database/SQLiteMisuseException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method protected declared-synchronized g(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->s()Lcom/tencent/wcdb/database/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 40
    .line 41
    :try_start_2
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/wcdb/database/f;->h:Z

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->r(Z)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/i;->c(Ljava/lang/String;IZ)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->C:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->p([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo v0, "SQLiteProgram has bound to another thread."

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->i:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final h(Lcom/tencent/wcdb/database/SQLiteException;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/wcdb/database/SQLiteDatabaseCorruptException;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of p1, p1, Lcom/tencent/wcdb/database/SQLiteFullException;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/wcdb/database/f;->h:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteDebug;->b(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->A()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method protected final i()[Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->C:[Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/wcdb/database/f;->h:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->r(Z)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final m()Lcom/tencent/wcdb/database/SQLiteDatabase;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 20
    .line 21
    return-object v0
.end method

.method protected final n()Lcom/tencent/wcdb/database/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/wcdb/database/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->s()Lcom/tencent/wcdb/database/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected final q()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method protected declared-synchronized r()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/wcdb/database/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :try_start_2
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->e:Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->s()Lcom/tencent/wcdb/database/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/database/i;->q(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/wcdb/database/f;->D:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/wcdb/database/f;->E:Lcom/tencent/wcdb/database/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v1, "SQLiteProgram has bound to another thread."

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string/jumbo v1, "Internal state error."

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

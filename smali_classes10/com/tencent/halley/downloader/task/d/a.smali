.class public final Lcom/tencent/halley/downloader/task/d/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/d/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:[Lcom/tencent/halley/downloader/task/d/a$a;

.field public static b:[Lcom/tencent/halley/downloader/task/d/a$a;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/halley/downloader/task/d/a$a;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x340d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/task/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xb

    .line 23
    .line 24
    new-array v2, v0, [Lcom/tencent/halley/downloader/task/d/a$a;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v5, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aput-object v5, v2, v6

    .line 35
    .line 36
    sget-object v7, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    aput-object v7, v2, v8

    .line 40
    .line 41
    sget-object v9, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    aput-object v9, v2, v10

    .line 45
    .line 46
    sget-object v11, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 47
    .line 48
    aput-object v11, v2, v1

    .line 49
    .line 50
    sget-object v12, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 51
    .line 52
    const/4 v13, 0x5

    .line 53
    aput-object v12, v2, v13

    .line 54
    .line 55
    sget-object v14, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 56
    .line 57
    const/4 v15, 0x6

    .line 58
    aput-object v14, v2, v15

    .line 59
    .line 60
    sget-object v16, Lcom/tencent/halley/downloader/task/d/a$a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 61
    .line 62
    const/16 v17, 0x7

    .line 63
    .line 64
    aput-object v16, v2, v17

    .line 65
    .line 66
    sget-object v18, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 67
    .line 68
    const/16 v19, 0x8

    .line 69
    .line 70
    aput-object v18, v2, v19

    .line 71
    .line 72
    sget-object v20, Lcom/tencent/halley/downloader/task/d/a$a;->i:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 73
    .line 74
    const/16 v21, 0x9

    .line 75
    .line 76
    aput-object v20, v2, v21

    .line 77
    .line 78
    sget-object v22, Lcom/tencent/halley/downloader/task/d/a$a;->g:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 79
    .line 80
    const/16 v23, 0xa

    .line 81
    .line 82
    aput-object v22, v2, v23

    .line 83
    .line 84
    sput-object v2, Lcom/tencent/halley/downloader/task/d/a;->a:[Lcom/tencent/halley/downloader/task/d/a$a;

    .line 85
    .line 86
    new-array v0, v0, [Lcom/tencent/halley/downloader/task/d/a$a;

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    aput-object v11, v0, v8

    .line 93
    .line 94
    aput-object v7, v0, v10

    .line 95
    .line 96
    aput-object v12, v0, v1

    .line 97
    .line 98
    aput-object v16, v0, v13

    .line 99
    .line 100
    aput-object v14, v0, v15

    .line 101
    .line 102
    aput-object v9, v0, v17

    .line 103
    .line 104
    aput-object v18, v0, v19

    .line 105
    .line 106
    aput-object v20, v0, v21

    .line 107
    .line 108
    aput-object v22, v0, v23

    .line 109
    .line 110
    sput-object v0, Lcom/tencent/halley/downloader/task/d/a;->b:[Lcom/tencent/halley/downloader/task/d/a$a;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/d/a;->f:Z

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/d/a;->h:Z

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/tencent/halley/downloader/task/d/a$a;Z)Lcom/tencent/halley/downloader/task/d/a$a;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/halley/downloader/task/d/a;->a:[Lcom/tencent/halley/downloader/task/d/a$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/halley/downloader/task/d/a;->b:[Lcom/tencent/halley/downloader/task/d/a$a;

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_3

    aget-object v2, p1, v0

    if-ne p0, v2, :cond_2

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    aget-object v1, p1, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/tencent/halley/downloader/task/d/a$a;)Z
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->i:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static b(Lcom/tencent/halley/downloader/task/d/a$a;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ":"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

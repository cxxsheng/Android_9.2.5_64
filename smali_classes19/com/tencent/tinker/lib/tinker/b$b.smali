.class public Lcom/tencent/tinker/lib/tinker/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/lib/tinker/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private final c:Z

.field private d:I

.field private e:Lcom/tencent/tinker/lib/reporter/c;

.field private f:Lcom/tencent/tinker/lib/reporter/d;

.field private g:Lcom/tencent/tinker/lib/listener/b;

.field private h:Lcom/tencent/tinker/lib/filepatch/a;

.field private i:Ljava/io/File;

.field private j:Ljava/io/File;

.field private k:Ljava/io/File;

.field private l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isInMainProcess(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->b:Z

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/tinker/lib/util/a;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->c:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->i:Ljava/io/File;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v2, "Tinker.Tinker"

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "patchDirectory is null!"

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v2, p1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoFile(Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->j:Ljava/io/File;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->i:Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoLockFile(Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->k:Ljava/io/File;

    .line 80
    .line 81
    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->i:Ljava/io/File;

    .line 84
    .line 85
    aput-object v1, p1, v0

    .line 86
    .line 87
    const-string/jumbo v0, "tinker patch directory: %s"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 95
    .line 96
    const-string/jumbo v0, "Context must not be null."

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public a()Lcom/tencent/tinker/lib/tinker/b;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/lib/tinker/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->e:Lcom/tencent/tinker/lib/reporter/c;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tinker/lib/reporter/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/tinker/lib/reporter/a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->e:Lcom/tencent/tinker/lib/reporter/c;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->f:Lcom/tencent/tinker/lib/reporter/d;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/tinker/lib/reporter/b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/tinker/lib/reporter/b;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->f:Lcom/tencent/tinker/lib/reporter/d;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->g:Lcom/tencent/tinker/lib/listener/b;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/tinker/lib/listener/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/tinker/lib/listener/a;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->g:Lcom/tencent/tinker/lib/listener/b;

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->l:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->l:Ljava/lang/Boolean;

    .line 75
    .line 76
    :cond_5
    new-instance v0, Lcom/tencent/tinker/lib/tinker/b;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/tinker/lib/tinker/b$b;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/tinker/lib/tinker/b$b;->e:Lcom/tencent/tinker/lib/reporter/c;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/tinker/lib/tinker/b$b;->f:Lcom/tencent/tinker/lib/reporter/d;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/tinker/lib/tinker/b$b;->g:Lcom/tencent/tinker/lib/listener/b;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/tinker/lib/tinker/b$b;->i:Ljava/io/File;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/tinker/lib/tinker/b$b;->j:Ljava/io/File;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/tencent/tinker/lib/tinker/b$b;->k:Ljava/io/File;

    .line 93
    .line 94
    iget-object v10, p0, Lcom/tencent/tinker/lib/tinker/b$b;->h:Lcom/tencent/tinker/lib/filepatch/a;

    .line 95
    .line 96
    iget-boolean v11, p0, Lcom/tencent/tinker/lib/tinker/b$b;->b:Z

    .line 97
    .line 98
    iget-boolean v12, p0, Lcom/tencent/tinker/lib/tinker/b$b;->c:Z

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->l:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, 0x0

    .line 107
    move-object v1, v0

    .line 108
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tinker/lib/tinker/b;-><init>(Landroid/content/Context;ILcom/tencent/tinker/lib/reporter/c;Lcom/tencent/tinker/lib/reporter/d;Lcom/tencent/tinker/lib/listener/b;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/tinker/lib/filepatch/a;ZZZLcom/tencent/tinker/lib/tinker/b$a;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public b(Lcom/tencent/tinker/lib/listener/b;)Lcom/tencent/tinker/lib/tinker/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/lib/tinker/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->g:Lcom/tencent/tinker/lib/listener/b;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->g:Lcom/tencent/tinker/lib/listener/b;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 29
    .line 30
    const-string/jumbo v0, "listener is already set."

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 38
    .line 39
    const-string/jumbo v0, "listener must not be null."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public c(Lcom/tencent/tinker/lib/reporter/d;)Lcom/tencent/tinker/lib/tinker/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/lib/tinker/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->f:Lcom/tencent/tinker/lib/reporter/d;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->f:Lcom/tencent/tinker/lib/reporter/d;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 29
    .line 30
    const-string/jumbo v0, "patchReporter is already set."

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 38
    .line 39
    const-string/jumbo v0, "patchReporter must not be null."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public d(I)Lcom/tencent/tinker/lib/tinker/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/lib/tinker/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->d:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 28
    .line 29
    const-string/jumbo v0, "tinkerFlag is already set."

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public e(Ljava/lang/Boolean;)Lcom/tencent/tinker/lib/tinker/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/tinker/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/lib/tinker/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tinker/lib/tinker/b$b;->l:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tinker/lib/tinker/b$b;->l:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 29
    .line 30
    const-string/jumbo v0, "tinkerLoadVerifyFlag is already set."

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 38
    .line 39
    const-string/jumbo v0, "tinkerLoadVerifyFlag must not be null."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

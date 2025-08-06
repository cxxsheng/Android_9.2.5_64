.class public final Lcom/tencent/qqnt/http/api/impl/g;
.super Lcom/tencent/qqnt/http/api/impl/a;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/http/api/impl/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0017B\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0004\u001a\u00020\u0003J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/http/api/impl/g;",
        "Lcom/tencent/qqnt/http/api/impl/a;",
        "Lokhttp3/Callback;",
        "",
        "m",
        "Lokhttp3/Call;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "onFailure",
        "Lokhttp3/Response;",
        "response",
        "onResponse",
        "",
        "c",
        "g",
        "Lcom/tencent/qqnt/http/api/c;",
        "task",
        "Lcom/tencent/qqnt/http/api/impl/e;",
        "onCall",
        "<init>",
        "(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V",
        "h",
        "a",
        "http_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/qqnt/http/api/impl/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8349

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/qqnt/http/api/impl/g$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/http/api/impl/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/http/api/impl/g;->h:Lcom/tencent/qqnt/http/api/impl/g$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/impl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCall"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/http/api/impl/a;-><init>(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/http/api/impl/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/http/api/impl/g;->l(Lcom/tencent/qqnt/http/api/impl/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/qqnt/http/api/impl/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/g;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->p()Lcom/tencent/qqnt/http/api/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/http/api/i;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public g()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/http/api/impl/a;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/g;->m()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/http/api/impl/f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/http/api/impl/f;-><init>(Lcom/tencent/qqnt/http/api/impl/g;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x80

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const-wide/16 v5, 0x1770

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/http/api/impl/e;->hasSameTask(Lcom/tencent/qqnt/http/api/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/http/api/impl/e;->generateCall(Lcom/tencent/qqnt/http/api/c;)Lokhttp3/Call;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/http/api/impl/a;->j(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "task:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " submit error,taskResult:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "NTHttp.ProcessTaskCallBack"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->v()Lcom/tencent/qqnt/http/api/m;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/http/api/m;->onFailed(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "call"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "e"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "task:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " connect error"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "NTHttp.ProcessTaskCallBack"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v1, v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v0, p1, v4}, Lcom/tencent/qqnt/http/api/impl/e;->onCallFinish(Lokhttp3/Call;Lcom/tencent/qqnt/http/api/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/qqnt/http/api/impl/b;->a(Lcom/tencent/qqnt/http/api/c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/http/api/impl/a;->h(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " retry"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/g;->g()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, " execute error,taskResult:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->v()Lcom/tencent/qqnt/http/api/m;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/http/api/m;->onFailed(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/http/api/impl/e;->notifySameTask(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lcom/tencent/qqnt/http/api/j;->a:Lcom/tencent/qqnt/http/api/j;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {p1}, Lcom/tencent/qqnt/http/okhttp3/c;->a(Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/impl/c;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/impl/c;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    goto :goto_0

    .line 214
    :cond_3
    const-wide/16 v2, -0x1

    .line 215
    .line 216
    :goto_0
    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/tencent/qqnt/http/api/j;->b(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;J)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "call"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "response"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/http/api/impl/e;->onCallFinish(Lokhttp3/Call;Lcom/tencent/qqnt/http/api/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/http/api/impl/a;->i(Lokhttp3/Response;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    const-string/jumbo v2, "task:"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v4, "NTHttp.ProcessTaskCallBack"

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " execute success,taskResult:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " transSize:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/c;->v()Lcom/tencent/qqnt/http/api/m;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v2, v3, p2}, Lcom/tencent/qqnt/http/api/m;->onSuccess(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2, v3, p2}, Lcom/tencent/qqnt/http/api/impl/e;->notifySameTask(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/tencent/qqnt/http/api/j;->a:Lcom/tencent/qqnt/http/api/j;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {p1}, Lcom/tencent/qqnt/http/okhttp3/c;->a(Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/impl/c;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/impl/c;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    :cond_2
    invoke-virtual {v2, v3, p2, v0, v1}, Lcom/tencent/qqnt/http/api/j;->b(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;J)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lcom/tencent/qqnt/http/api/impl/b;->a(Lcom/tencent/qqnt/http/api/c;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->b()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, " retry"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/g;->g()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, " execute error,taskResult:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/c;->v()Lcom/tencent/qqnt/http/api/m;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v2, v3, p2}, Lcom/tencent/qqnt/http/api/m;->onFailed(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v2, v3, p2}, Lcom/tencent/qqnt/http/api/impl/e;->notifySameTask(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lcom/tencent/qqnt/http/api/j;->a:Lcom/tencent/qqnt/http/api/j;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {p1}, Lcom/tencent/qqnt/http/okhttp3/c;->a(Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/impl/c;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/impl/c;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    :cond_6
    invoke-virtual {v2, v3, p2, v0, v1}, Lcom/tencent/qqnt/http/api/j;->b(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;J)V

    .line 292
    .line 293
    .line 294
    :goto_0
    return-void
.end method

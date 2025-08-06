.class public abstract Lcom/tencent/qqnt/http/api/impl/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003J\u0016\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000f\u001a\u00020\rJ\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\rR\u0017\u0010\u0018\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0016\u001a\u0004\u0008\u0004\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010*\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u00101\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00107\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010>\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/qqnt/http/api/impl/a;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "j",
        "Lokhttp3/Call;",
        "call",
        "Ljava/io/IOException;",
        "h",
        "Lokhttp3/Response;",
        "response",
        "",
        "i",
        "b",
        "c",
        "g",
        "Lcom/tencent/qqnt/http/api/n;",
        "a",
        "f",
        "Lcom/tencent/qqnt/http/api/c;",
        "Lcom/tencent/qqnt/http/api/c;",
        "()Lcom/tencent/qqnt/http/api/c;",
        "task",
        "Lcom/tencent/qqnt/http/api/impl/e;",
        "Lcom/tencent/qqnt/http/api/impl/e;",
        "d",
        "()Lcom/tencent/qqnt/http/api/impl/e;",
        "onCall",
        "",
        "I",
        "getErrorCode",
        "()I",
        "setErrorCode",
        "(I)V",
        "errorCode",
        "Ljava/lang/Integer;",
        "getHttpCode",
        "()Ljava/lang/Integer;",
        "setHttpCode",
        "(Ljava/lang/Integer;)V",
        "httpCode",
        "Lcom/tencent/qqnt/http/api/h;",
        "Lcom/tencent/qqnt/http/api/h;",
        "getResponseImpl",
        "()Lcom/tencent/qqnt/http/api/h;",
        "setResponseImpl",
        "(Lcom/tencent/qqnt/http/api/h;)V",
        "responseImpl",
        "Z",
        "getAllowRetry",
        "()Z",
        "setAllowRetry",
        "(Z)V",
        "allowRetry",
        "",
        "Ljava/lang/String;",
        "getErrorMsg",
        "()Ljava/lang/String;",
        "setErrorMsg",
        "(Ljava/lang/String;)V",
        "errorMsg",
        "<init>",
        "(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V",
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


# instance fields
.field private final a:Lcom/tencent/qqnt/http/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/http/api/impl/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/http/api/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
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
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqnt/http/api/impl/a;->b:Lcom/tencent/qqnt/http/api/impl/e;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/qqnt/http/api/impl/a;->f:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/http/api/n;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Lcom/tencent/qqnt/http/api/n;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/http/api/n;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/http/api/n;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/n;->f(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/n;->h(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/impl/a;->e:Lcom/tencent/qqnt/http/api/h;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/n;->i(Lcom/tencent/qqnt/http/api/h;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/impl/a;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/n;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final b()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->p()Lcom/tencent/qqnt/http/api/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qqnt/http/api/impl/a;->e:Lcom/tencent/qqnt/http/api/h;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/tencent/qqnt/http/api/h;->getHeaders()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/http/api/i;->b(Ljava/lang/Integer;Ljava/util/Map;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/o;->a()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/c;->o()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lt v0, v2, :cond_6

    .line 96
    .line 97
    return v1

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/o;->b()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    sub-long/2addr v4, v2

    .line 119
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->w()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    cmp-long v0, v4, v2

    .line 126
    .line 127
    if-lez v0, :cond_7

    .line 128
    .line 129
    return v1

    .line 130
    :cond_7
    const/4 v0, 0x1

    .line 131
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final d()Lcom/tencent/qqnt/http/api/impl/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/http/api/impl/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->b:Lcom/tencent/qqnt/http/api/impl/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lcom/tencent/qqnt/http/api/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/http/api/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->e:Lcom/tencent/qqnt/http/api/h;

    .line 24
    .line 25
    return-void
.end method

.method public final h(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "call"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "e"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/16 p1, -0x5dc

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->z()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/16 p1, -0x44d

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p1, -0x44e

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 71
    .line 72
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->f:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    instance-of p1, p2, Lcom/tencent/qqnt/http/download/DownloadException;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/qqnt/http/download/DownloadException;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/download/DownloadException;->getErrorCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/download/DownloadException;->getHttpCode()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const/16 p1, -0x44c

    .line 103
    .line 104
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->f:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    instance-of p1, p2, Ljava/net/SocketTimeoutException;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    const/16 p1, -0x4b1

    .line 114
    .line 115
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    instance-of p1, p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    const/16 p1, -0x4b2

    .line 123
    .line 124
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    const/16 p1, -0x4b0

    .line 128
    .line 129
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 130
    .line 131
    return-void
.end method

.method public final i(Lokhttp3/Response;)Z
    .locals 3
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "response"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqnt/http/api/impl/a$a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/http/api/impl/a$a;-><init>(Lokhttp3/Response;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->e:Lcom/tencent/qqnt/http/api/h;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->a:Lcom/tencent/qqnt/http/api/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c;->t()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v2, 0x130

    .line 66
    .line 67
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->g:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v0, -0x514

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/16 v0, 0x1f4

    .line 95
    .line 96
    if-lt p1, v0, :cond_3

    .line 97
    .line 98
    const/16 p1, -0x640

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 101
    .line 102
    :cond_3
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_4
    return v1
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const-string/jumbo v0, "e"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of p1, p1, Lcom/tencent/qqnt/http/api/impl/DuplicateTaskException;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 p1, -0x44f

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 p1, -0x450

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/qqnt/http/api/impl/a;->c:I

    .line 35
    .line 36
    return-void
.end method

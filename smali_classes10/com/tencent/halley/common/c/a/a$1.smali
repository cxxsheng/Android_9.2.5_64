.class final Lcom/tencent/halley/common/c/a/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/common/c/a/a;->a([BIZLjava/lang/Object;Lcom/tencent/halley/common/c/b$a;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/b/a/c;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/halley/common/c/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/c/a/a;Lcom/tencent/halley/common/b/a/c;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/c/a/a$1;->c:Lcom/tencent/halley/common/c/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/halley/common/c/a/a$1;->a:Lcom/tencent/halley/common/b/a/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/halley/common/c/a/a$1;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/halley/common/c/a/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/common/c/a/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/common/c/a/a$1;->a:Lcom/tencent/halley/common/b/a/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/halley/common/b/a/c;->b()Lcom/tencent/halley/common/b/a/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/halley/common/c/a/a$1;->a:Lcom/tencent/halley/common/b/a/c;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, p0, Lcom/tencent/halley/common/c/a/a$1;->b:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    iput-wide v3, v2, Lcom/tencent/halley/common/b/a/a;->l:J

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/halley/common/c/a/a$1;->a:Lcom/tencent/halley/common/b/a/c;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/halley/common/b/a/c;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/halley/common/b/a/f;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const/16 v2, 0xc8

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/halley/common/c/a/a$1;->c:Lcom/tencent/halley/common/c/a/a;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/halley/common/c/a/a;->a(Lcom/tencent/halley/common/c/a/a;Z)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    iget-object v2, p0, Lcom/tencent/halley/common/c/a/a$1;->c:Lcom/tencent/halley/common/c/a/a;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/halley/common/c/a/a;->a(Lcom/tencent/halley/common/c/a/a;Z)Z

    .line 65
    .line 66
    .line 67
    throw v1
.end method

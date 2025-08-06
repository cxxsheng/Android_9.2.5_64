.class final Lcom/tencent/halley/common/c/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/c/a;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/c/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/c/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/common/c/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v3, "trigger incrementAndGet()...mRealTimerMissNum:"

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "trigger report in real timer..."

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$1;->a:Lcom/tencent/halley/common/c/a;

    .line 91
    .line 92
    invoke-static {v0, v1, v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

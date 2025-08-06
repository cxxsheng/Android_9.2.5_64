.class public Lcom/tencent/qimei/ai/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/ai/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/ai/d$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/qimei/ai/d$b$a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(ILcom/tencent/qimei/ai/d$b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ai/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qimei/ai/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/qimei/ai/d$b;->a:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/qimei/ai/d$b;->b:Lcom/tencent/qimei/ai/d$b$a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/ai/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qimei/ai/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/tencent/qimei/ai/d$b;->a:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-le v0, v1, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qimei/ai/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qimei/ai/d$b;->b:Lcom/tencent/qimei/ai/d$b$a;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/qimei/ai/d$a;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/tencent/qimei/ai/d$a;->a:Lcom/tencent/qimei/ai/d;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/qimei/as/a$c;->K:Lcom/tencent/qimei/z/d;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v3}, Lcom/tencent/qimei/z/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v3, v1, Lcom/tencent/qimei/ai/d$a;->a:Lcom/tencent/qimei/ai/d;

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/tencent/qimei/ai/d;->a(Lcom/tencent/qimei/ai/d;Z)Z

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v1, v1, Lcom/tencent/qimei/ai/d$a;->a:Lcom/tencent/qimei/ai/d;

    .line 95
    .line 96
    const-wide/16 v3, 0x2710

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return v0
.end method

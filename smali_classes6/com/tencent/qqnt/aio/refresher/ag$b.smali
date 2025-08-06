.class public final Lcom/tencent/qqnt/aio/refresher/ag$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lox3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/refresher/ag;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/refresher/ag$b",
        "Lox3/c;",
        "Lox3/a;",
        "event",
        "",
        "L6",
        "aio_ext_release"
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
.field final synthetic d:Lcom/tencent/qqnt/aio/refresher/ag;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/refresher/ag;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/ag$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public L6(Lox3/a;)V
    .locals 4
    .param p1    # Lox3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/ag$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "event"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/r;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/qqnt/bus/event/r;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/r;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/r;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/r;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/r;->c()B

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/aio/refresher/ag;->m(Lcom/tencent/qqnt/aio/refresher/ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/o;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/qqnt/bus/event/o;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/o;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/refresher/ag;->p(Lcom/tencent/qqnt/aio/refresher/ag;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/p;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqnt/aio/refresher/ag;->k(Lcom/tencent/qqnt/aio/refresher/ag;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/q;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/qqnt/bus/event/q;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/q;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/refresher/ag;->l(Lcom/tencent/qqnt/aio/refresher/ag;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/t;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/qqnt/bus/event/t;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/t;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/refresher/ag;->o(Lcom/tencent/qqnt/aio/refresher/ag;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    instance-of p1, p1, Lcom/tencent/qqnt/bus/event/s;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qqnt/aio/refresher/ag$b;->d:Lcom/tencent/qqnt/aio/refresher/ag;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/qqnt/aio/refresher/ag;->n(Lcom/tencent/qqnt/aio/refresher/ag;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_0
    return-void
.end method

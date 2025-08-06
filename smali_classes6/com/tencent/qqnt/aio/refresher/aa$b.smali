.class public final Lcom/tencent/qqnt/aio/refresher/aa$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lox3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/refresher/aa;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V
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
        "com/tencent/qqnt/aio/refresher/aa$b",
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
.field final synthetic d:Lcom/tencent/qqnt/aio/refresher/aa;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/refresher/aa;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/refresher/aa$b;->d:Lcom/tencent/qqnt/aio/refresher/aa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/aa$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3
    .param p1    # Lox3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/aa$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/n;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/aa$b;->d:Lcom/tencent/qqnt/aio/refresher/aa;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/qqnt/bus/event/n;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/refresher/aa;->m(Lcom/tencent/qqnt/aio/refresher/aa;Lcom/tencent/qqnt/bus/event/n;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/bus/event/l;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/aa$b;->d:Lcom/tencent/qqnt/aio/refresher/aa;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/qqnt/bus/event/l;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/refresher/aa;->k(Lcom/tencent/qqnt/aio/refresher/aa;Lcom/tencent/qqnt/bus/event/l;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of p1, p1, Lcom/tencent/qqnt/bus/event/m;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/refresher/aa$b;->d:Lcom/tencent/qqnt/aio/refresher/aa;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqnt/aio/refresher/aa;->l(Lcom/tencent/qqnt/aio/refresher/aa;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

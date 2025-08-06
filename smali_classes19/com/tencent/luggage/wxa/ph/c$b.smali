.class public final Lcom/tencent/luggage/wxa/ph/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oh/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/ph/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ph/c$e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/ph/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ph/c$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ph/c$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ph/c$b;->d:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oh/e;)V
    .locals 1

    const-string/jumbo v0, "wiFiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "MicroMsg.AppBrand.WifiConnector29Impl"

    const-string/jumbo v0, "onConnect#sysListener"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/oh/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wiFiItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.AppBrand.WifiConnector29Impl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onConnectAcceptIncomplete#sysListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ph/c$b;->c(Lcom/tencent/luggage/wxa/oh/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/oh/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/oh/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :cond_1
    const-string/jumbo p1, "MicroMsg.AppBrand.WifiConnector29Impl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "onConnectInternal#sysListener, match"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/c$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/luggage/wxa/kq/c;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/oh/a;->b(Lcom/tencent/luggage/wxa/oh/a$b;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/c$b;->d:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ph/c$e;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

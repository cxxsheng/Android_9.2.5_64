.class public Lcom/tencent/luggage/wxa/vc/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/vc/b;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const-string/jumbo v2, "MicroMsg.DrawActionDelegateImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "preStae %b, hasChanged %b"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vc/b;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$b;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vc/b;->b(Lcom/tencent/luggage/wxa/vc/b;)Lcom/tencent/luggage/wxa/dd/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dd/b;->a()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

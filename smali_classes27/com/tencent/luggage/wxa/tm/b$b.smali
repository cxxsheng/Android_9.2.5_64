.class Lcom/tencent/luggage/wxa/tm/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tm/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/tm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tm/b$b;->a:Lcom/tencent/luggage/wxa/tm/b;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tm/b$b;->a:Lcom/tencent/luggage/wxa/tm/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.Music.BasePlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onStart %b"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tm/b$b;->a:Lcom/tencent/luggage/wxa/tm/b;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/luggage/wxa/tm/b;->a:Lcom/tencent/luggage/wxa/tm/f;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/luggage/wxa/tm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/tm/f;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

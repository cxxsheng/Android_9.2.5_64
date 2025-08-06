.class public final Lcom/tencent/luggage/wxa/zi/b0$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/b0;->a(Lcom/tencent/luggage/wxa/zi/b0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/b0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/b0$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b0;Lcom/tencent/luggage/wxa/zi/b0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0$f;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/b0$f;->b:Lcom/tencent/luggage/wxa/zi/b0$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$f;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/b0;->a(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b0$f;->b:Lcom/tencent/luggage/wxa/zi/b0$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MicroMsg.NetworkProvider"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "provide, timeout"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$f;->b:Lcom/tencent/luggage/wxa/zi/b0$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/b0$b;->a(Landroid/net/Network;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

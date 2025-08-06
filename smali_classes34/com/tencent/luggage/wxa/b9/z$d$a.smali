.class public Lcom/tencent/luggage/wxa/b9/z$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eclipsesource/mmv8/V8Function;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/z$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/z$d;Lcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->c:Lcom/tencent/luggage/wxa/b9/z$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->a:Lcom/eclipsesource/mmv8/V8Function;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->a:Lcom/eclipsesource/mmv8/V8Function;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBufferLock"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "hy: trigger task call"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->a:Lcom/eclipsesource/mmv8/V8Function;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/eclipsesource/mmv8/V8Context;->getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Function;->call(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d$a;->a:Lcom/eclipsesource/mmv8/V8Function;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, "hy: called a released task"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

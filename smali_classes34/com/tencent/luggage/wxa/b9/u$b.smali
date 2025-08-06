.class public Lcom/tencent/luggage/wxa/b9/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/u;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/u;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/u$b;->c:Lcom/tencent/luggage/wxa/b9/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/u$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/b9/u$b;->b:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$b;->c:Lcom/tencent/luggage/wxa/b9/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->a(Lcom/tencent/luggage/wxa/b9/u;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$b;->c:Lcom/tencent/luggage/wxa/b9/u;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->a(Lcom/tencent/luggage/wxa/b9/u;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/u$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/u$b;->b:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/MultiContextV8;->waitForDebugger(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$b;->c:Lcom/tencent/luggage/wxa/b9/u;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->b(Lcom/tencent/luggage/wxa/b9/u;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v1, "V8DebuggerHelper v8 null"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

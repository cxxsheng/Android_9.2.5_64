.class public Lcom/tencent/luggage/wxa/b9/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/u;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/u$a;->a:Lcom/tencent/luggage/wxa/b9/u;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$a;->a:Lcom/tencent/luggage/wxa/b9/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->a(Lcom/tencent/luggage/wxa/b9/u;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "V8DebuggerHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "V8DebuggerHelper v8 null\uff0cmultiThread problem!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$a;->a:Lcom/tencent/luggage/wxa/b9/u;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->a(Lcom/tencent/luggage/wxa/b9/u;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->debugDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

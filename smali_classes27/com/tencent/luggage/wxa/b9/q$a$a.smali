.class public Lcom/tencent/luggage/wxa/b9/q$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/q$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/q$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/q$a$a;->a:Lcom/tencent/luggage/wxa/b9/q$a;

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
    const-string/jumbo v0, "SharedBuffer do release"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.SharedV8ArrayBufferMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a$a;->a:Lcom/tencent/luggage/wxa/b9/q$a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/q$a;->a(Lcom/tencent/luggage/wxa/b9/q$a;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "SharedBuffer do release mV8Buffer null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a$a;->a:Lcom/tencent/luggage/wxa/b9/q$a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/q$a;->a(Lcom/tencent/luggage/wxa/b9/q$a;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;->manualRelease()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

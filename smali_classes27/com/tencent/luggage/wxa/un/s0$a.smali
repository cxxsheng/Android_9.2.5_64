.class public Lcom/tencent/luggage/wxa/un/s0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/s0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "task run manualFinish = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/s0;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MicroMsg.SDK.SyncTask"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/s0;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/s0;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/s0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0$a;->a:Lcom/tencent/luggage/wxa/un/s0;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/s0;->b(Lcom/tencent/luggage/wxa/un/s0;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/s0;J)J

    .line 65
    .line 66
    .line 67
    return-void
.end method

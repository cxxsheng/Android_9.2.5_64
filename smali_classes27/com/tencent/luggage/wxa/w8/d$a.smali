.class public Lcom/tencent/luggage/wxa/w8/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/w8/d;->a(Lcom/tencent/luggage/wxa/w8/d;)Z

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
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w8/d;->a(Lcom/tencent/luggage/wxa/w8/d;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w8/d;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w8/d;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/d;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w8/d$a;->a:Lcom/tencent/luggage/wxa/w8/d;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w8/d;->b(Lcom/tencent/luggage/wxa/w8/d;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/w8/h;->a(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/w8/d;->a(Lcom/tencent/luggage/wxa/w8/d;J)J

    .line 68
    .line 69
    .line 70
    return-void
.end method

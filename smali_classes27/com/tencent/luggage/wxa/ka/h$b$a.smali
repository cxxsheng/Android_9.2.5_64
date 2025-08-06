.class public Lcom/tencent/luggage/wxa/ka/h$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/h$b;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/h$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/h$b;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->b:Lcom/tencent/luggage/wxa/ka/h$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->b:Lcom/tencent/luggage/wxa/ka/h$b;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    const-string/jumbo v1, "IPC.IPCBridgeManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "binderDied(%d, tid:%d)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/ra/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->b:Lcom/tencent/luggage/wxa/ka/h$b;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ra/a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->b:Lcom/tencent/luggage/wxa/ka/h$b;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/ka/h;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ra/a;->binderDied()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->b:Lcom/tencent/luggage/wxa/ka/h$b;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$b$a;->a:Landroid/os/IBinder;

    .line 74
    .line 75
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

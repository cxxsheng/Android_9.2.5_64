.class public Lcom/tencent/luggage/wxa/pp/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pp/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pp/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$a;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "soter: binder died"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/d$a;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/IBinder$DeathRecipient;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    sput-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d$a;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/d;->b(Lcom/tencent/luggage/wxa/pp/d;)Lcom/tencent/luggage/wxa/pp/e;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->h()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->a(I)I

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$a;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pp/d;->p()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$a;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->d(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/o4/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o4/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o4/e$c;->a:Lcom/tencent/luggage/wxa/o4/e;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/e$c;->a:Lcom/tencent/luggage/wxa/o4/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o4/e$c;->a:Lcom/tencent/luggage/wxa/o4/e;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/luggage/wxa/o4/e;->a:Lcom/tencent/mm/tcp/libmmtcp/TcpNative;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "Luggage.TcpNativeInstallHelper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "DestroyTask destoryTcp"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o4/e$c;->a:Lcom/tencent/luggage/wxa/o4/e;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/luggage/wxa/o4/e;->a:Lcom/tencent/mm/tcp/libmmtcp/TcpNative;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->destoryTcp()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o4/e$c;->a:Lcom/tencent/luggage/wxa/o4/e;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/o4/e;->a:Lcom/tencent/mm/tcp/libmmtcp/TcpNative;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "Luggage.TcpNativeInstallHelper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "DestroyTask tcpNative is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

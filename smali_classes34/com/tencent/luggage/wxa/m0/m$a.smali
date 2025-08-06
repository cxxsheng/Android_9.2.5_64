.class public Lcom/tencent/luggage/wxa/m0/m$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m0/m;-><init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;Lcom/tencent/luggage/wxa/m0/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m0/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/m$a;->b:Lcom/tencent/luggage/wxa/m0/m;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/m$a;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m$a;->b:Lcom/tencent/luggage/wxa/m0/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/m$a;->a:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/m$a;->b:Lcom/tencent/luggage/wxa/m0/m;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/m;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/m0/a$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/m$a;->b:Lcom/tencent/luggage/wxa/m0/m;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/m;Lcom/tencent/luggage/wxa/m0/a$a;)Lcom/tencent/luggage/wxa/m0/a$a;

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/m$a;->b:Lcom/tencent/luggage/wxa/m0/m;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/m0/m;->b(Lcom/tencent/luggage/wxa/m0/m;)Lcom/tencent/luggage/wxa/m0/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m0/f;->a()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v1
.end method

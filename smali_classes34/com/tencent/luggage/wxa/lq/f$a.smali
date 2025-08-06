.class public final Lcom/tencent/luggage/wxa/lq/f$a;
.super Lcom/tencent/luggage/wxa/lq/c$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lq/f;->b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/lq/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/luggage/wxa/lq/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/f;Landroid/os/Message;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/f$a;->f:Lcom/tencent/luggage/wxa/lq/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lq/c$h;-><init>(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/f$a;->f:Lcom/tencent/luggage/wxa/lq/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/f;->a(Lcom/tencent/luggage/wxa/lq/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lq/c$h;->run()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

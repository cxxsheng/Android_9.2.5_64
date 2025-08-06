.class public Lcom/tencent/luggage/wxa/ri/f$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ri/f;->a(Lcom/tencent/luggage/wxa/ti/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ti/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ri/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ri/f;Lcom/tencent/luggage/wxa/ti/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ri/f$i;->b:Lcom/tencent/luggage/wxa/ri/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ri/f$i;->a:Lcom/tencent/luggage/wxa/ti/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f$i;->b:Lcom/tencent/luggage/wxa/ri/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/f;->f(Lcom/tencent/luggage/wxa/ri/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$i;->b:Lcom/tencent/luggage/wxa/ri/f;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f$i;->a:Lcom/tencent/luggage/wxa/ti/b;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(Lcom/tencent/luggage/wxa/ri/f;Lcom/tencent/luggage/wxa/ti/b;)Lcom/tencent/luggage/wxa/ti/b;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f$i;->b:Lcom/tencent/luggage/wxa/ri/f;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/f;->g(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

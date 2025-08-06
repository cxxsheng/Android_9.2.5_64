.class public Lcom/tencent/luggage/wxa/wk/b$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wk/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wk/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/b$b;->a:Lcom/tencent/luggage/wxa/wk/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/wk/b;Lcom/tencent/luggage/wxa/wk/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/wk/b$b;-><init>(Lcom/tencent/luggage/wxa/wk/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wk/b$b;->a:Lcom/tencent/luggage/wxa/wk/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wk/b;->a(Lcom/tencent/luggage/wxa/wk/b;)Lcom/tencent/luggage/wxa/wk/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/b$b;->a:Lcom/tencent/luggage/wxa/wk/b;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/wk/b;->a(Lcom/tencent/luggage/wxa/wk/b;Landroid/content/Intent;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

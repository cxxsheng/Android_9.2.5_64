.class public Lcom/tencent/luggage/wxa/a8/v$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a8/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/a8/v;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/a8/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/v$b;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/v$b;->a:Lcom/tencent/luggage/wxa/a8/v;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/v$b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/v$b;->a:Lcom/tencent/luggage/wxa/a8/v;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/v;->b(Lcom/tencent/luggage/wxa/a8/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

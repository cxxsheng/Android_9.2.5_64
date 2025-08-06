.class public final Lcom/tencent/luggage/wxa/l0/r$e;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/r$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/r$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/r$e;->a:Lcom/tencent/luggage/wxa/l0/r$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l0/r$e;->a:Lcom/tencent/luggage/wxa/l0/r$d;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/r$d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.class public final synthetic Lcom/tencent/mobileqq/util/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/util/q;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/util/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/util/r;->d:Lcom/tencent/mobileqq/util/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/r;->d:Lcom/tencent/mobileqq/util/q;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/util/s;->a(Lcom/tencent/mobileqq/util/q;IZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

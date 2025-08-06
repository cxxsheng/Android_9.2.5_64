.class Lcom/tencent/mobileqq/guild/live/viewmodel/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/viewmodel/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/viewmodel/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/viewmodel/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->F1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k$a;->a(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

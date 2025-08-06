.class public final synthetic Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/b;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/b;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/b;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/b;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;->B9(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

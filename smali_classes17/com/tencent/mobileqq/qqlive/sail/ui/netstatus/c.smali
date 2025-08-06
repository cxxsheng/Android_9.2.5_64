.class public final synthetic Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/c;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetChangeEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/c;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/netstatus/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

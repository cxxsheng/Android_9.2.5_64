.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/b;->a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onZplanPanelCallback(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/b;->a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->gh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

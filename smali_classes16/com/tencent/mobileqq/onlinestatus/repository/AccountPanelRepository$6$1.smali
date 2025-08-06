.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6$1;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6$1;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$6;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Z2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

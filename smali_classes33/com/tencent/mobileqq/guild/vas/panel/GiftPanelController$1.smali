.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->updateGiftPanel(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->d:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->r(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Lxb2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Lxb2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lxb2/a;->g(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

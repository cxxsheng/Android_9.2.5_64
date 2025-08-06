.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/data/service/d;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)Lwp2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lwp2/c;->hide()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

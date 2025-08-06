.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$3;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$3;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->m(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Landroid/widget/PopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

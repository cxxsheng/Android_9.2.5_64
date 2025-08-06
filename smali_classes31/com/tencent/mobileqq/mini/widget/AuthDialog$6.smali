.class Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

.field final synthetic val$subMsgNoMaintainAuth:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;->val$subMsgNoMaintainAuth:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;->val$subMsgNoMaintainAuth:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->j(Lcom/tencent/mobileqq/mini/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

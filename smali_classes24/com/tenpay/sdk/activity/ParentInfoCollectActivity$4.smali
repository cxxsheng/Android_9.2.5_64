.class Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$4;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$4;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Dg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;->this$0:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;->this$0:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

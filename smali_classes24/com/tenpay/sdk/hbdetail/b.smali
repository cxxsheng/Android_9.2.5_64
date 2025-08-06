.class public final synthetic Lcom/tenpay/sdk/hbdetail/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

.field public final synthetic e:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/b;->d:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/hbdetail/b;->e:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/hbdetail/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/b;->d:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/b;->e:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->b(Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;Ljava/lang/String;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lcom/tencent/minibox/business/api/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/minibox/business/api/d;->d:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/minibox/business/api/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/minibox/business/api/d;->f:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/business/api/d;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/minibox/business/api/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/minibox/business/api/d;->f:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->c(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q3()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->u(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getAllSelectedFiles()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 69
    .line 70
    iput-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput v0, v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->b:I

    .line 73
    .line 74
    iput-object v2, v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->j(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->c(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 96
    .line 97
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->y(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

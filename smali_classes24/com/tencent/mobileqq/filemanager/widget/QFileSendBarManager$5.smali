.class Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getAllSelectedFiles()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->e:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->b:I

    .line 69
    .line 70
    iput-object v0, v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->j(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->c(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;->f:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->s(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

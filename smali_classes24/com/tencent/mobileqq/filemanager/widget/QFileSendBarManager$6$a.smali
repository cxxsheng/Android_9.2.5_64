.class Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/g;->c(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->clearSelected()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

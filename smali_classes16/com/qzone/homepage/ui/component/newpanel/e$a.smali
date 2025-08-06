.class Lcom/qzone/homepage/ui/component/newpanel/e$a;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/e;->e(JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/e;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/e$a;->a:Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/e$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/e$a;->a:Lcom/qzone/homepage/ui/component/newpanel/e;

    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/e;->a(Lcom/qzone/homepage/ui/component/newpanel/e;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/e$a;->a:Lcom/qzone/homepage/ui/component/newpanel/e;

    invoke-static {v2}, Lcom/qzone/homepage/ui/component/newpanel/e;->a(Lcom/qzone/homepage/ui/component/newpanel/e;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/qzone/homepage/ui/component/newpanel/b;->e(Landroid/content/Context;JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "success save host home panel list for uin "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "HostPanelCacheManager"

    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

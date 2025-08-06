.class Lcom/qzone/homepage/ui/component/newpanel/f$i;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/f;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/f;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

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
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f$i;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->g(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->e(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p1, LNS_MOBILE_MAIN_PAGE/s_tab_list;

    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->g(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-static {v2}, Lcom/qzone/homepage/ui/component/newpanel/f;->e(Lcom/qzone/homepage/ui/component/newpanel/f;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/qzone/homepage/ui/component/newpanel/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p1, v1, v2}, LNS_MOBILE_MAIN_PAGE/s_tab_list;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 4
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-static {v1}, Lcom/qzone/homepage/ui/component/newpanel/f;->d(Lcom/qzone/homepage/ui/component/newpanel/f;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/f$i;->a:Lcom/qzone/homepage/ui/component/newpanel/f;

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/qzone/homepage/ui/component/newpanel/f;->y(JLNS_MOBILE_MAIN_PAGE/s_tab_list;Lcom/qzone/common/business/IQZoneServiceListener;)V

    move p1, v0

    .line 5
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.class Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/hippy/module/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;->a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;->a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->access$100(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getPageUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->b(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;->a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;

    .line 33
    .line 34
    const-string/jumbo v1, "onQueryCallback"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->a(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;->a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->access$000(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule$a;->a:Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;

    .line 9
    .line 10
    const-string/jumbo v1, "onWadlTaskStatusChanged"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->b(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->a(Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.class public final Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/share/action/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;->sharePoster(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$c",
        "Lcom/tencent/mobileqq/zplan/share/action/c;",
        "",
        "f",
        "t",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$c;->a:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$c;->a:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "shareBarAppear"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;->access$sendEvent(Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$c;->a:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "shareBarDisappear"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;->access$sendEvent(Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

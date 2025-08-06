.class Lcr/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/favroaming/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr/d;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:I

.field final synthetic c:Lcr/d;


# direct methods
.method constructor <init>(Lcr/d;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr/d$b;->c:Lcr/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcr/d$b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcr/d$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcr/d$b;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "fav_accessibility_data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcr/d$b;->c:Lcr/d;

    .line 18
    .line 19
    iget v0, p0, Lcr/d$b;->b:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcr/d$b;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {v1, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->removeAccessibilityListener()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

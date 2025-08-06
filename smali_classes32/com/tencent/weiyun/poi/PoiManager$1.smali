.class Lcom/tencent/weiyun/poi/PoiManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/poi/PoiManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/weiyun/data/PoiItem;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/poi/PoiManager;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/poi/PoiManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/poi/PoiManager$1;->this$0:Lcom/tencent/weiyun/poi/PoiManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/poi/PoiManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/weiyun/data/PoiItem;Lcom/tencent/weiyun/data/PoiItem;)I
    .locals 6

    sget-object v0, Lcom/tencent/weiyun/poi/PoiManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-wide v0, p1, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    iget-wide v2, p2, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    cmpg-double v4, v0, v2

    const/4 v5, -0x1

    if-gez v4, :cond_1

    return v5

    :cond_1
    cmpl-double v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_2

    return v1

    .line 3
    :cond_2
    iget-wide v2, p1, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    iget-wide p1, p2, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    cmpg-double v0, v2, p1

    if-gez v0, :cond_3

    return v5

    :cond_3
    cmpl-double p1, v2, p1

    if-lez p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/weiyun/data/PoiItem;

    check-cast p2, Lcom/tencent/weiyun/data/PoiItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/weiyun/poi/PoiManager$1;->compare(Lcom/tencent/weiyun/data/PoiItem;Lcom/tencent/weiyun/data/PoiItem;)I

    move-result p1

    return p1
.end method

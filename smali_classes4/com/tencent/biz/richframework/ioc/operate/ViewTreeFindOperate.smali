.class public Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;


# instance fields
.field private mILogicParentViewGetter:Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findIocKeyFromViewTag(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/biz/richframework/ioc/RFWIocUtils;->object2CopyOnWriteArrayListOfString(Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method private getIocKeyFromViewTree(ILandroid/view/View;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->findIocKeyFromViewTag(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->getParentViewFromView(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->getIocKeyFromViewTree(ILandroid/view/View;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private getParentViewFromView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;->getParentView()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;->getParentView()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->mILogicParentViewGetter:Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;->getLogicParentView(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->mILogicParentViewGetter:Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;->getLogicParentView(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    return-object p1
.end method


# virtual methods
.method public findIocKey(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->getIocKeyFromViewTree(ILandroid/view/View;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->getIocKeyFromViewTree(ILandroid/view/View;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_2
    new-instance p1, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const-string/jumbo p4, "findIocKey  params error"

    .line 43
    .line 44
    .line 45
    aput-object p4, p2, p3

    .line 46
    .line 47
    const-string/jumbo p3, "qioc-ViewTreeFindOperate"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public injectILogicParentViewGetter(Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/operate/ViewTreeFindOperate;->mILogicParentViewGetter:Lcom/tencent/biz/richframework/ioc/operate/api/ILogicParentViewGetter;

    .line 2
    .line 3
    return-void
.end method

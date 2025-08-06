.class public Lcooperation/qqcircle/factory/QCircleSkinFactory2;
.super Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleSkinFactory2"


# instance fields
.field private mInflaterHelperWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;",
            ">;"
        }
    .end annotation
.end field

.field protected final mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNeedUpdateViewVal:Z

.field private mOnHookCreateViewCallbackWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/qqcircle/factory/OnHookCreateViewCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;-><init>(Lcooperation/qqcircle/factory/QCircleSkinFactory2;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 10
    .line 11
    return-void
.end method

.method private initCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    const-string/jumbo v8, "[initCreateView] ex: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v9, "QCircleSkinFactory2"

    .line 6
    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    move-object/from16 v12, p3

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    :try_start_0
    invoke-direct {p0, v12, v0, v1}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->parseViewAttrResId(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move v3, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    iput-boolean v3, v7, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mIsNeedUpdateViewVal:Z

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->setForceSkinFactory2(Z)V

    .line 34
    .line 35
    .line 36
    invoke-super/range {p0 .. p4}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcooperation/qqcircle/factory/ParseViewAttrEntry;

    .line 63
    .line 64
    iget-object v4, v1, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mAttributeValue:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v1, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mAttributeName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v1, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mViewAttrParse:Lcooperation/qqcircle/factory/IQFSViewAttrParse;

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object/from16 v2, p3

    .line 72
    .line 73
    move-object v3, v13

    .line 74
    invoke-direct/range {v1 .. v6}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->notifyUpdateViewAttrValue(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v13, v11

    .line 82
    :goto_2
    invoke-static {v9, v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :try_start_2
    iget-object v0, v7, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelperWeak:Lmqq/util/WeakReference;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v11, v0

    .line 95
    check-cast v11, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    .line 96
    .line 97
    :goto_3
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-virtual {v11}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    invoke-static {v9, v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_4
    return-object v13
.end method

.method private notifyUpdateViewAttrValue(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mOnHookCreateViewCallbackWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcooperation/qqcircle/factory/OnHookCreateViewCallback;

    .line 12
    .line 13
    :goto_0
    move-object v1, v0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-interface/range {v1 .. v6}, Lcooperation/qqcircle/factory/OnHookCreateViewCallback;->updateViewAttrValue(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private parseViewAttrResId(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/List<",
            "Lcooperation/qqcircle/factory/ParseViewAttrEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mOnHookCreateViewCallbackWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcooperation/qqcircle/factory/OnHookCreateViewCallback;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcooperation/qqcircle/factory/OnHookCreateViewCallback;->parseViewAttrResId(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getInflaterHelper()Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->initCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->initCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mIsNeedUpdateViewVal:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :cond_0
    instance-of p2, p3, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Lmqq/util/WeakReference;

    .line 17
    .line 18
    check-cast p3, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelperWeak:Lmqq/util/WeakReference;

    .line 24
    .line 25
    :cond_1
    return p1
.end method

.method public release()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QCircleSkinFactory2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-static {}, Lbs3/k;->n0()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->clear()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[release] clear inflater impl objs."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public setOnHookLayoutInflaterViewAttr(Lcooperation/qqcircle/factory/OnHookCreateViewCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->mOnHookCreateViewCallbackWeak:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

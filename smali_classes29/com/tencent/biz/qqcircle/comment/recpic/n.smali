.class public Lcom/tencent/biz/qqcircle/comment/recpic/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/tip/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic a(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/qqcircle/comment/recpic/n;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/n;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/n;->a:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/widget/tip/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/RoundImageView;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/RoundImageView;->setmRadius(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, -0x4

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v3, v3, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, 0x42f00000    # 120.0f

    .line 44
    .line 45
    invoke-static {v0, v5}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4, v6}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v0, v5}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;

    .line 70
    .line 71
    invoke-direct {v4, v0, p0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/qqcircle/widgets/RoundImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2, v4}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

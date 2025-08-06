.class public Lcom/tencent/mobileqq/emosm/c;
.super Lcom/tencent/mobileqq/emosm/view/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/c$a;,
        Lcom/tencent/mobileqq/emosm/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/view/b<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

.field private F:Lcom/tencent/mobileqq/emosm/c$a;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/emosm/view/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 p3, 0x1e

    .line 7
    .line 8
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->C:Landroid/util/LruCache;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/c;->E:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f080762

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->D:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/emosm/c;Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/c;->m(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->D:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/c;->C:Landroid/util/LruCache;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/c;->C:Landroid/util/LruCache;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emosm/e;->m(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/c;->C:Landroid/util/LruCache;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/c;->D:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    :goto_0
    return-object v0
.end method

.method private l(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->D:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->D:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const p2, 0x7f080254

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const p2, 0x7f08024b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const p2, 0x7f08024d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const p2, 0x7f080a46

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const p2, 0x7f080253

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    const p2, 0x7f08024c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    const p2, 0x7f083a48

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic m(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    xor-int/lit8 v0, p3, 0x1

    .line 16
    .line 17
    iput-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/c;->F:Lcom/tencent/mobileqq/emosm/c$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p3, p1}, Lcom/tencent/mobileqq/emosm/c$a;->a(ZLcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private n(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketMaicFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v3

    .line 19
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_6

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 47
    .line 48
    const-wide/16 v4, 0x3eb

    .line 49
    .line 50
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    :goto_0
    return v2

    .line 62
    :cond_5
    return v3

    .line 63
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMergeHotPicExperiment()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "needShowTabItem hotPic isExperiment:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "EmosmDragSortAdapter"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    xor-int/2addr p1, v3

    .line 92
    return p1
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/emosm/c$b;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emosm/c$b;-><init>(Lcom/tencent/mobileqq/emosm/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 9
    .line 10
    const v1, 0x7f0d1887

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a1731

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->a:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a1732

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f0a1737

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v1, 0x7f0a157d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v2, 0x7f120ab5

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0a157e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->e:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f0a1736

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->h:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a1733

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->i:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v1, 0x7f0a1739

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->k:Landroid/widget/TextView;

    .line 118
    .line 119
    const v1, 0x7f0a6281

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->f:Landroid/view/View;

    .line 127
    .line 128
    const v1, 0x7f0a74d4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->g:Landroid/view/View;

    .line 136
    .line 137
    const v1, 0x7f0a1734

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 147
    .line 148
    const v1, 0x7f0a1730

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->l:Landroid/view/View;

    .line 156
    .line 157
    const v1, 0x7f0a1738

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 165
    .line 166
    iput-object v1, p2, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f080a49

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    .line 179
    .line 180
    move-object v11, v0

    .line 181
    move-object v0, p2

    .line 182
    move-object p2, v11

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/emosm/c$b;

    .line 189
    .line 190
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/b;->d:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 197
    .line 198
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 199
    .line 200
    const/4 v3, 0x6

    .line 201
    const/4 v4, 0x0

    .line 202
    if-ne v2, v3, :cond_1

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/emosm/c;->l(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move v5, v4

    .line 213
    move v6, v5

    .line 214
    move v7, v6

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/c;->E:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 223
    .line 224
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    iget v5, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 231
    .line 232
    iget-boolean v6, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/EmoticonPackage;->isNewVoiceType()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    goto :goto_1

    .line 239
    :cond_2
    move v5, v4

    .line 240
    move v6, v5

    .line 241
    move v7, v6

    .line 242
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emosm/c;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_2
    iget v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 247
    .line 248
    if-ne v8, v3, :cond_3

    .line 249
    .line 250
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v9, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 256
    .line 257
    const v10, 0x7f120d74

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 278
    .line 279
    :goto_3
    iget-object v9, v0, Lcom/tencent/mobileqq/emosm/c$b;->h:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v0, Lcom/tencent/mobileqq/emosm/c$b;->b:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->f:Landroid/view/View;

    .line 290
    .line 291
    const/16 v9, 0x8

    .line 292
    .line 293
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    if-eqz v6, :cond_5

    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->i:Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    if-eqz v7, :cond_4

    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->i:Landroid/widget/ImageView;

    .line 306
    .line 307
    const v6, 0x7f0803d1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->i:Landroid/widget/ImageView;

    .line 315
    .line 316
    const v6, 0x7f080a56

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->i:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :goto_4
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emosm/c;->m:Z

    .line 329
    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 333
    .line 334
    const-string/jumbo v6, " "

    .line 335
    .line 336
    .line 337
    if-ne v2, v3, :cond_6

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 345
    .line 346
    const v7, 0x7f120e50

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 370
    .line 371
    const v3, 0x7f083ecb

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/b;->c(I)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_7

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 390
    .line 391
    const v7, 0x7f120e4f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 415
    .line 416
    const v3, 0x7f083ecc

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 429
    .line 430
    const v7, 0x7f120e45

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 454
    .line 455
    const v3, 0x7f083ecd

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 459
    .line 460
    .line 461
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->d:Landroid/widget/ImageView;

    .line 467
    .line 468
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->l:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 477
    .line 478
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_8
    invoke-virtual {p2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->c:Landroid/widget/ImageView;

    .line 486
    .line 487
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->d:Landroid/widget/ImageView;

    .line 491
    .line 492
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 496
    .line 497
    if-ne v2, v3, :cond_9

    .line 498
    .line 499
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->l:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 510
    .line 511
    iget-boolean v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 512
    .line 513
    xor-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 519
    .line 520
    new-instance v3, Lcom/tencent/mobileqq/emosm/b;

    .line 521
    .line 522
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/emosm/b;-><init>(Lcom/tencent/mobileqq/emosm/c;Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->l:Landroid/view/View;

    .line 530
    .line 531
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->m:Lcom/tencent/widget/Switch;

    .line 535
    .line 536
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    :goto_6
    const/4 v2, 0x4

    .line 540
    if-ne v5, v2, :cond_a

    .line 541
    .line 542
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 548
    .line 549
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 550
    .line 551
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const v3, 0x7f080a55

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_a
    const/4 v2, 0x5

    .line 567
    if-ne v5, v2, :cond_b

    .line 568
    .line 569
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 575
    .line 576
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/b;->e:Landroid/content/Context;

    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const v3, 0x7f083fc2

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_b
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/c$b;->j:Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    :goto_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emosm/c;->n(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    const/4 v2, -0x1

    .line 607
    if-eqz v1, :cond_d

    .line 608
    .line 609
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    const/4 v1, -0x2

    .line 613
    if-eqz v0, :cond_c

    .line 614
    .line 615
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_c
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 619
    .line 620
    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_d
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    if-eqz v0, :cond_e

    .line 631
    .line 632
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_e
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 636
    .line 637
    invoke-direct {v0, v2, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/b;->getItemId(I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    move v2, p1

    .line 652
    move-object v3, p2

    .line 653
    move-object v4, p3

    .line 654
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 655
    .line 656
    .line 657
    return-object p2
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/c;->C:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/c;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/emosm/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/c;->F:Lcom/tencent/mobileqq/emosm/c$a;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;
.super Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;,
        Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
        ">;",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final K:Z

.field private static final L:Lcom/tencent/image/DownloadParams$DecodeHandler;


# instance fields
.field private C:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

.field private D:Landroid/widget/ImageView;

.field public E:I

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Z

.field public I:I

.field private J:Lj43/c$e;

.field private final m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd2c3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "2024-10-28"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "vas_bug_fix_130862863"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "shouyouye"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->K:Z

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$a;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->L:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->G:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->H:Z

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$1;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->J:Lj43/c$e;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 37
    .line 38
    return-void
.end method

.method private A0(Lj43/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lj43/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->addAll(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lj43/a;->b:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->E:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p1, p1, Lj43/a;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private B0(Lj43/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lj43/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lj43/a;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lj43/a;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Lj43/a;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    rem-int/lit8 v0, v0, 0x3

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lj43/a;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 61
    .line 62
    iget-object v1, p1, Lj43/a;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v1, -0x2

    .line 73
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 74
    .line 75
    iget-object p1, p1, Lj43/a;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private C0(Ljava/lang/String;IZI)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->D0(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->E0(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method private D0(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iput-boolean v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    iput p2, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 16
    .line 17
    iput-boolean v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 18
    .line 19
    invoke-static {p1, p3}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p3, :cond_2

    .line 25
    .line 26
    sget-boolean p2, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->K:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->H0()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setExtraInfo(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    const-class p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, v0, p2, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    :goto_0
    return-object p1
.end method

.method private E0(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->L:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private F0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 17
    .line 18
    const/16 v2, 0x65

    .line 19
    .line 20
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 23
    .line 24
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v6, "3002002"

    .line 27
    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onAdItem(IIILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->H:Z

    .line 34
    .line 35
    const/16 v2, 0x65

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 46
    .line 47
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onSplendidShopItem(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    sget v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->E:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 59
    .line 60
    if-ne v0, v3, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, v2, v1, v3, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantItem(IIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v3, 0x17

    .line 79
    .line 80
    if-ne v0, v3, :cond_3

    .line 81
    .line 82
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 92
    .line 93
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 94
    .line 95
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onQQShowItem(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->E:I

    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 102
    .line 103
    if-ne v0, v3, :cond_4

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 110
    .line 111
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v2, v1, v3, p1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalItem(IIILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method private static H0()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_loop"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_double_bitmap"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_get_reset_loop"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "key_stop_on_first"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "key_name"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "-face-"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private I0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)F
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41300000    # 11.0f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const v2, 0x418a6666    # 17.3f

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x5

    .line 17
    const v3, 0x419d999a    # 19.7f

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    :cond_2
    :goto_0
    move v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_3
    const/4 v1, 0x6

    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_4
    const/16 v4, 0xe

    .line 29
    .line 30
    if-ne v0, v4, :cond_5

    .line 31
    .line 32
    const/high16 v2, 0x41900000    # 18.0f

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const/16 v4, 0x12

    .line 36
    .line 37
    if-ne v0, v4, :cond_6

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_6
    const/16 v4, 0x16

    .line 41
    .line 42
    if-ne v0, v4, :cond_7

    .line 43
    .line 44
    const v2, 0x4185999a    # 16.7f

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_7
    const/16 v4, 0x29

    .line 49
    .line 50
    if-eq v0, v4, :cond_b

    .line 51
    .line 52
    const/16 v4, 0x2a

    .line 53
    .line 54
    if-ne v0, v4, :cond_8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_8
    const/4 v2, 0x2

    .line 58
    if-ne v0, v2, :cond_a

    .line 59
    .line 60
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 61
    .line 62
    if-lez v0, :cond_a

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountPrice:I

    .line 67
    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->M0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_a

    .line 76
    .line 77
    const/high16 v2, 0x41600000    # 14.0f

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_a
    const/high16 v2, 0x41880000    # 17.0f

    .line 81
    .line 82
    :cond_b
    :goto_1
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 83
    .line 84
    mul-float/2addr v2, p1

    .line 85
    return v2
.end method

.method private static J0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v2, p1

    .line 27
    mul-float v3, v0, v2

    .line 28
    .line 29
    cmpg-float v3, v1, v3

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    div-float v0, v1, v2

    .line 34
    .line 35
    :cond_1
    add-int v1, p1, p2

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    const/16 v2, 0x23

    .line 40
    .line 41
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    :goto_0
    mul-float/2addr v1, v0

    .line 46
    float-to-int v1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v2, 0x32

    .line 49
    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    const/high16 v1, 0x40400000    # 3.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v2, 0x40

    .line 56
    .line 57
    if-ge v1, v2, :cond_4

    .line 58
    .line 59
    const/high16 v1, 0x40a00000    # 5.0f

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    int-to-float p1, p1

    .line 66
    mul-float/2addr p1, v0

    .line 67
    float-to-int p1, p1

    .line 68
    int-to-float p2, p2

    .line 69
    mul-float/2addr p2, v0

    .line 70
    float-to-int p2, p2

    .line 71
    int-to-float v0, v1

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->K0(Landroid/graphics/Bitmap;FZII)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static K0(Landroid/graphics/Bitmap;FZII)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-le v1, v2, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    move p3, p4

    .line 20
    move v4, v2

    .line 21
    move v5, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-le v2, v1, :cond_2

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    move p4, p3

    .line 29
    move v4, v1

    .line 30
    move v5, v2

    .line 31
    move v2, v4

    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v2

    .line 35
    move v5, v3

    .line 36
    move v2, v1

    .line 37
    move v1, v5

    .line 38
    :goto_0
    if-nez p2, :cond_3

    .line 39
    .line 40
    int-to-float p1, p3

    .line 41
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {p3, p4, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v6, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v6, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v8, Landroid/graphics/Rect;

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    add-int/2addr v4, v5

    .line 61
    invoke-direct {v8, v1, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v1, v3, v3, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {p3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    const/4 p4, 0x1

    .line 75
    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 85
    .line 86
    .line 87
    const p4, -0xbdbdbe

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p3, p1, p1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 97
    .line 98
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, p0, v8, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method private L0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/free.png"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/vip-free.png"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x5

    .line 28
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-free.png"

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {v2, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x6

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/act.png"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v3, 0xe

    .line 50
    .line 51
    if-ne v0, v3, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/xf-svip.png"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/16 v3, 0x12

    .line 62
    .line 63
    if-ne v0, v3, :cond_5

    .line 64
    .line 65
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/game.png"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/16 v3, 0x16

    .line 74
    .line 75
    if-ne v0, v3, :cond_6

    .line 76
    .line 77
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/svip-year.png"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    const/16 v3, 0x29

    .line 86
    .line 87
    if-eq v0, v3, :cond_b

    .line 88
    .line 89
    const/16 v3, 0x2a

    .line 90
    .line 91
    if-ne v0, v3, :cond_7

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->M0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/vaclient/3cdb1219-a4b0-4fc5-8f92-0b80be1d93a3.png"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_8
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 109
    .line 110
    const/16 v3, 0x31

    .line 111
    .line 112
    if-ne v0, v3, :cond_9

    .line 113
    .line 114
    invoke-static {v2, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_9
    const/4 v3, 0x2

    .line 120
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 123
    .line 124
    if-ne p1, v1, :cond_a

    .line 125
    .line 126
    invoke-static {v2, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_a
    const/4 p1, 0x0

    .line 132
    goto :goto_1

    .line 133
    :cond_b
    :goto_0
    const-string/jumbo p1, "https://tianquan.gtimg.cn/shoal/qqgxh/limited.png"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    return-object p1
.end method

.method private M0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountPrice:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->C:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lj43/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->A0(Lj43/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lj43/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->B0(Lj43/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Ljava/lang/String;IZI)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->C0(Ljava/lang/String;IZI)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->L0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->M0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic x0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->J0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic z0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public N0(Lj43/a;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lj43/a;->a:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->H:Z

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 32
    .line 33
    iget-object p2, p1, Lj43/a;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 40
    .line 41
    iget p2, p2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->F:I

    .line 44
    .line 45
    instance-of p2, p1, Lj43/b;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Lj43/b;

    .line 51
    .line 52
    iget-object p2, p2, Lj43/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->G:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget p2, p1, Lj43/a;->b:I

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->E:I

    .line 59
    .line 60
    iget-boolean p2, p1, Lj43/a;->c:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->B0(Lj43/a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p1, Lj43/a;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    iget-boolean p1, p1, Lj43/a;->c:Z

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public O0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->C:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 17
    .line 18
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    return p1

    .line 54
    :cond_2
    rem-int/2addr p1, v2

    .line 55
    return p1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public loadMoreData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->loadMoreData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->F:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->E:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->G:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->J:Lj43/c$e;

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v1, v2}, Lj43/c;->h(IIILjava/lang/String;Lj43/c$e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->w(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->F0(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq v0, p2, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne v0, p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f0d0e4d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f0d0e4c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "\u6211\u662f\u6700\u540e\u7684\u5e95\u7ebf\uff5e"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

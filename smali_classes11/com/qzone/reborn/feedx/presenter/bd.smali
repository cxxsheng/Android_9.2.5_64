.class public Lcom/qzone/reborn/feedx/presenter/bd;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvg/a;",
        "Landroidx/lifecycle/Observer<",
        "Laf/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final X:I


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/Space;

.field private K:Landroid/widget/ImageView;

.field private L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private M:Landroid/widget/Space;

.field private N:Landroid/widget/ImageView;

.field private P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private Q:Landroid/widget/Space;

.field private R:Landroid/widget/ImageView;

.field private S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private T:Landroid/widget/Space;

.field private U:Landroid/widget/ImageView;

.field private V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private W:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43320000    # 178.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    sput v0, Lcom/qzone/reborn/feedx/presenter/bd;->X:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/bd;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->b0(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->a0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/qzone/reborn/feedx/presenter/bd;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->Z(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/qzone/reborn/feedx/presenter/bd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->c0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/qzone/reborn/feedx/presenter/bd;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/qzone/reborn/feedx/presenter/bd;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->j0(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/qzone/reborn/feedx/presenter/bd;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/qzone/reborn/feedx/presenter/bd;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lgf/e;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lvg/a;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/ay;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/presenter/ay;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private X(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ba;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/ba;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->i0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Lgf/e;)V
    .locals 7

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "tail_text"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v2, "em_qz_small_tail"

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, v6

    .line 30
    invoke-interface/range {v0 .. v5}, Lgf/e;->t8(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 34
    .line 35
    const-string/jumbo v2, "em_qz_small_tail"

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-interface/range {v0 .. v5}, Lgf/e;->t8(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic a0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, v1}, Lto/c;->S(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->h0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic b0(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private d0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->R:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzone/picload/c$c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qzone/picload/c$c;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzone/picload/c$c;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v2, 0x7f0611d7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzone/picload/c$c;->e(I)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/qzone/picload/c$c;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private e0(Lcooperation/qzone/model/CellColorfulTail;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcooperation/qzone/model/CellColorfulTail;->type:I

    .line 4
    .line 5
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private g0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x65

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0x12e

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    const-string/jumbo v0, "mqzone://arouse/lovermainpage"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 58
    .line 59
    cmp-long v4, v2, v0

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUserV2()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUserV2()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v2, v0

    .line 83
    :cond_2
    :goto_0
    cmp-long p1, v2, v0

    .line 84
    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    cmp-long p1, v2, v0

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    const-string/jumbo p1, "5"

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string/jumbo p1, "9"

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object v2, p1

    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->l0(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;

    .line 130
    .line 131
    const-string/jumbo v1, "25"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "1"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "1"

    .line 138
    .line 139
    .line 140
    move-object v0, p1

    .line 141
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;

    .line 146
    .line 147
    const-string/jumbo v0, "25"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "1"

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v0, v2, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method private h0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "1"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v6, v0

    .line 36
    const/16 v1, 0xc9

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    const/4 v3, 0x2

    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    move-object v5, v0

    .line 58
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v9, p0, Lvg/a;->m:I

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    const/16 v12, 0x25

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    move-object v8, p1

    .line 75
    invoke-virtual/range {v7 .. v13}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private i0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "1"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v7, v0

    .line 36
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0xc9

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    const/4 v4, 0x1

    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    move-object v6, p1

    .line 64
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private j0(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/bb;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/bb;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private k0(Landroid/view/View;Landroid/widget/Space;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x68040012

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->W:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->W:Landroid/view/View;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qzone/personalize/business/b;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method private m0(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->shoot_info:Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->U:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/mobileqq/qzone/picload/c$c;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "position"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qzone/picload/c$c;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qzone/picload/c$c;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v3, 0x7f0611d7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->e(I)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/qzone/picload/c$c;)Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->T:Landroid/widget/Space;

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->k0(Landroid/view/View;Landroid/widget/Space;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private n0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->refer:Ljava/lang/String;

    .line 24
    .line 25
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->R:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->iconToken:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->iconToken:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bd;->d0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/bd;->R:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->iconToken:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->iconToken:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bd;->d0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->R:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 133
    .line 134
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/bd$b;

    .line 135
    .line 136
    invoke-direct {v2, p0, p2, p1}, Lcom/qzone/reborn/feedx/presenter/bd$b;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v2, 0x7f0611d7

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->t0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->g0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->Q:Landroid/widget/Space;

    .line 195
    .line 196
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bd;->k0(Landroid/view/View;Landroid/widget/Space;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private o0(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Lcooperation/qzone/model/CellColorfulTail;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p3, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->e0(Lcooperation/qzone/model/CellColorfulTail;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "small_tail_exp_recom_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo v0, "custom"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/bd;->M:Landroid/widget/Space;

    .line 83
    .line 84
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedx/presenter/bd;->k0(Landroid/view/View;Landroid/widget/Space;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 88
    .line 89
    invoke-direct {p2}, Lcom/tencent/mobileqq/qzone/picload/c$c;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iconToken:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const p3, 0x7f0611d7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->e(I)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->N:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/qzone/picload/c;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/qzone/picload/c$c;)Z

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcom/qzone/reborn/feedx/presenter/bd$c;

    .line 128
    .line 129
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd$c;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 138
    .line 139
    new-instance p2, Lcom/qzone/reborn/feedx/presenter/az;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/presenter/az;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    if-eqz p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 177
    .line 178
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/bd;->M:Landroid/widget/Space;

    .line 179
    .line 180
    invoke-direct {p0, p1, p3}, Lcom/qzone/reborn/feedx/presenter/bd;->k0(Landroid/view/View;Landroid/widget/Space;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void

    .line 226
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 227
    .line 228
    const/16 p2, 0x8

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private p0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->q0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->J:Landroid/widget/Space;

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/bd;->k0(Landroid/view/View;Landroid/widget/Space;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private q0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPrdData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->iType:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "feed_visitor"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strResUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/high16 v1, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x64

    .line 73
    .line 74
    new-instance v9, Lcom/qzone/reborn/feedx/presenter/bd$a;

    .line 75
    .line 76
    invoke-direct {v9, p0}, Lcom/qzone/reborn/feedx/presenter/bd$a;-><init>(Lcom/qzone/reborn/feedx/presenter/bd;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {v3 .. v9}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bd;->s0(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->X(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzone/picload/c$c;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "qui_eye_on"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0611d7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzone/picload/c$c;->e(I)Lcom/tencent/mobileqq/qzone/picload/c$c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/qzone/picload/c$c;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->X(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private s0(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorBegin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorEnd:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorBegin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPrdData;->strColorEnd:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/high16 v1, 0x41a00000    # 20.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v5, v1

    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v6, v1, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput v0, v6, v1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput p1, v6, v0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    move-object v1, v9

    .line 57
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo v0, "QZoneFeedTailPresenter"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private t0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->nightTextColor:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->textColor:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "updateAttachReferTextColor  e = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "QZoneFeedTailPresenter"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->W:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellColorfulTail()Lcooperation/qzone/model/CellColorfulTail;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->p0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3, v0, v4}, Lcom/qzone/reborn/feedx/presenter/bd;->o0(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Lcooperation/qzone/model/CellColorfulTail;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedx/presenter/bd;->n0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/feedx/presenter/bd;->m0(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bd;->W()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Laf/d;

    .line 54
    .line 55
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, v2, p1}, Laf/d;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x680605c4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x68060779

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Space;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->J:Landroid/widget/Space;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 22
    .line 23
    const v2, 0x68060778

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->F:Landroid/view/View;

    .line 35
    .line 36
    const v3, 0x68060777

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->K:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 48
    .line 49
    sget v4, Lcom/qzone/reborn/feedx/presenter/bd;->X:I

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x680605c5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/Space;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->M:Landroid/widget/Space;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->G:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->N:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->P:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x680605c6

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/Space;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->Q:Landroid/widget/Space;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->H:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->R:Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->S:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 136
    .line 137
    .line 138
    const v0, 0x680605c7

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/Space;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->T:Landroid/widget/Space;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->I:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->U:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd;->V:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 176
    .line 177
    invoke-virtual {p1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public Y(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->e(I)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "parseAppId error:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object p3, v0, v1

    .line 52
    .line 53
    const-string/jumbo v2, "QZoneFeedTailPresenter"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p3

    .line 60
    :goto_0
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {p1, p2, p3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, v0}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1, v0}, Lcom/qzone/business/plusunion/business/a;->s(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :try_start_1
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/common/activities/base/ak;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object v0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->H:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const/16 p2, 0x214

    .line 113
    .line 114
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 115
    .line 116
    .line 117
    :catch_1
    :cond_3
    :goto_1
    return-void
.end method

.method public f0(Laf/d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Laf/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Laf/d;->b()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVisitorInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->p0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedTailPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laf/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->f0(Laf/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvg/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806097b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

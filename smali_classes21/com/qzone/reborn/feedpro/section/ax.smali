.class public final Lcom/qzone/reborn/feedpro/section/ax;
.super Lje/a;
.source "P"

# interfaces
.implements Lud/h;
.implements Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/ax$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/a;",
        "Lud/h;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001b2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001*B\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\"\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\"\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0014J\u0008\u0010 \u001a\u00020\u0008H\u0014J\u0008\u0010!\u001a\u00020\u0011H\u0014J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0006H\u0014J\u0012\u0010&\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010\'\u001a\u00020\u000cH\u0016J\u0008\u0010(\u001a\u00020\u000cH\u0016J\u0008\u0010)\u001a\u00020\u000cH\u0016J\n\u0010*\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010,\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u001eH\u0016J \u0010.\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010/\u001a\u00020\u000cH\u0016J\u0008\u00100\u001a\u00020\u000cH\u0016J\u0012\u00103\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u000101H\u0016J$\u00107\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050504j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000505`6H\u0016R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ax;",
        "Lje/a;",
        "Lud/h;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;",
        "Landroid/view/View;",
        "view",
        "",
        "index",
        "Lcom/qzone/proxy/feedcomponent/model/f;",
        "clickedPicture",
        "",
        "K",
        "Landroid/widget/ImageView;",
        "coverImageView",
        "L",
        "",
        "M",
        "isShow",
        "O",
        "Ljava/util/UUID;",
        "uuid",
        "i",
        "Lf31/cd;",
        "commonMedia",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "J",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;",
        "P",
        "",
        "h",
        "s",
        "w",
        "containerView",
        "B",
        "Lf31/bm;",
        "feedData",
        "z",
        "play",
        "pause",
        "d",
        "a",
        "id",
        "generateTransAnimBean",
        "picId",
        "updateOriginContainer",
        "y",
        "A",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;",
        "E",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;",
        "mPicMixVideoView",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
        "F",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
        "mSelectedVideoItemView",
        "G",
        "I",
        "mTransCreatorKey",
        "H",
        "mSelectedIndex",
        "Z",
        "mIsFinishDetailFirstRefresh",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/qzone/reborn/feedpro/section/ax$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

.field private F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ax$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/ax$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/ax;->J:Lcom/qzone/reborn/feedpro/section/ax$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lje/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/ax;->N(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic H(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/section/ax;->K(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/qzone/reborn/feedpro/section/ax;Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/ax;->P(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J(Ljava/util/UUID;ILf31/cd;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mPicMixVideoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->z0()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gt v2, p2, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    instance-of v0, p2, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p2, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move-object p2, v1

    .line 39
    :goto_0
    if-nez p2, :cond_4

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->o0()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p3, v0}, Lae/a;->x(Lf31/cd;Lf31/bm;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_5
    return-object v1
.end method

.method private final K(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->o0()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/reborn/feedpro/section/ax;->G:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0a6d40    # 1.8400072E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->o0()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-direct {p0, p3, v1, p2}, Lcom/qzone/reborn/feedpro/section/ax;->L(Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final L(Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;I)V
    .locals 6

    .line 1
    sget-object v0, Lzd/b;->a:Lzd/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lje/a;->k()Lf31/bm;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, p2

    .line 16
    move v5, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lzd/b;->b(Lf31/bm;Lf31/bm;Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final M()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lje/a;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 12
    .line 13
    invoke-virtual {p0}, Lje/a;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->I:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :goto_0
    return v0
.end method

.method private static final N(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    sget-object p1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Lje/a;->n()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lfo/i;->f()Lfo/m;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo p1, "detailPro()"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "mPicMixVideoView"

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    :cond_1
    move-object v4, p0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v1 .. v7}, Lfo/m;->c(Lfo/m;Landroid/app/Activity;Lf31/bm;Landroid/view/View;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v0
.end method

.method private final O(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->e1()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x4

    .line 14
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->setPlayIconVisible(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final P(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lje/a;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected B(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x680606fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "containerView.findViewBy\u2026qzone_pic_mix_video_view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v1, "mPicMixVideoView"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ax;->M()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->setEnableOverLimit(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->INSTANCE:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->registerTransitionBeanCreator(Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->G:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_1
    new-instance v2, Lcom/qzone/reborn/feedpro/section/ax$b;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/section/ax$b;-><init>(Lcom/qzone/reborn/feedpro/section/ax;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->setOnItemClickListener(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v0, p1

    .line 74
    :goto_0
    new-instance p1, Lcom/qzone/reborn/feedpro/section/aw;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/section/aw;-><init>(Lcom/qzone/reborn/feedpro/section/ax;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->setOnEmptyTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPicMixVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->a()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPicMixVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public generateTransAnimBean(Ljava/util/UUID;Ljava/lang/String;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 7
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "id"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lf31/bm;->m()Lf31/aa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lf31/aa;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    sget-object v1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 43
    .line 44
    invoke-virtual {p0}, Lje/a;->n()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    if-ltz v1, :cond_4

    .line 70
    .line 71
    move v4, v2

    .line 72
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lf31/cd;

    .line 77
    .line 78
    invoke-static {v5}, Lae/a;->C(Lf31/cd;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iput v4, p0, Lcom/qzone/reborn/feedpro/section/ax;->H:I

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, " generateTransAnimBean data index:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " (clamped to "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ")"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v0, "QzoneFeedProPicMixVideoSection"

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, v4, v5}, Lcom/qzone/reborn/feedpro/section/ax;->J(Ljava/util/UUID;ILf31/cd;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_3
    if-eq v4, v1, :cond_4

    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget-object p2, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 141
    .line 142
    invoke-virtual {p0}, Lje/a;->n()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    iget p2, p0, Lcom/qzone/reborn/feedpro/section/ax;->H:I

    .line 153
    .line 154
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget p2, p0, Lcom/qzone/reborn/feedpro/section/ax;->H:I

    .line 168
    .line 169
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_2
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lf31/cd;

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedpro/section/ax;->J(Ljava/util/UUID;ILf31/cd;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_6
    :goto_3
    return-object v1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProPicMixVideoSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProDetailFirstRefreshEvent;->getSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->I:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "mPicMixVideoView"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ax;->M()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->setEnableOverLimit(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPicMixVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->pause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPicMixVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->play()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060972

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public updateOriginContainer(Ljava/util/UUID;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "picId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedpro/section/ax;->O(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_a

    .line 28
    .line 29
    invoke-virtual {p1}, Lf31/bm;->m()Lf31/aa;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    invoke-virtual {p1}, Lf31/aa;->g()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedpro/section/ax;->O(Z)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p3, 0x0

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v1, p3, 0x1

    .line 64
    .line 65
    if-gez p3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v0, Lf31/cd;

    .line 71
    .line 72
    invoke-static {v0}, Lae/a;->C(Lf31/cd;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/av;->a:Lcom/qzone/reborn/feedpro/utils/av;

    .line 84
    .line 85
    invoke-virtual {p0}, Lje/a;->n()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedpro/utils/av;->b(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "data index:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "QzoneFeedProPicMixVideoSection"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "mPicMixVideoView"

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v2

    .line 139
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->z0()Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-gt v3, p3, :cond_7

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    instance-of v0, p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    move-object v2, p3

    .line 162
    check-cast v2, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 163
    .line 164
    :cond_8
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedpro/section/ax;->P(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_2
    move p3, v1

    .line 170
    goto :goto_0

    .line 171
    :cond_a
    :goto_3
    return-void
.end method

.method protected w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-super {p0}, Lje/a;->y()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected z(Lf31/bm;)V
    .locals 2
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax;->E:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPicMixVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lje/a;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

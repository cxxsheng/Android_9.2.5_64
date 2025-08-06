.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;
.super Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0001fB\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010b\u001a\u00020a\u00a2\u0006\u0004\u0008c\u0010dJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0014\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0002J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J \u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J \u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0018\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002J\u001c\u0010#\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020\u0003H\u0002J\u0008\u0010%\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0014J\u0008\u0010(\u001a\u00020\'H\u0016J\u001a\u0010,\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020\'H\u0014J\u0010\u0010/\u001a\u00020\u00032\u0006\u0010.\u001a\u00020-H\u0016J\u0008\u00100\u001a\u00020\u0003H\u0014R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010RR\u0018\u0010\\\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006g"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;",
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;",
        "Landroid/view/View$OnClickListener;",
        "",
        "T0",
        "j1",
        "O0",
        "",
        "",
        "",
        "R0",
        "Lf31/bg;",
        "comment",
        "d1",
        "a1",
        "g1",
        "e1",
        "h1",
        "f1",
        "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
        "info",
        "W0",
        "bubbleBgStatic",
        "bubbleForeAnim",
        "Y0",
        "bubbleBgAnim",
        "X0",
        "Landroid/graphics/drawable/Drawable;",
        "backBg",
        "foreBg",
        "Z0",
        "Lf31/bz;",
        "likeInfo",
        "",
        "fromUser",
        "b1",
        "i1",
        "S0",
        "getLogTag",
        "",
        "getLayoutId",
        "Lod/d;",
        "objData",
        "pos",
        "t0",
        "Landroid/view/View;",
        "v",
        "onClick",
        "onDetachedFromWindow",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "C",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "mAvatar",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "D",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "mTvNickname",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "E",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mTvContent",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "mCommentContentLayout",
        "G",
        "mCommentLikeLayout",
        "Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;",
        "H",
        "Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;",
        "mIvCommentLike",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "mTvLikeNum",
        "J",
        "mTvTime",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "K",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mCommentPictureGridView",
        "L",
        "Landroid/view/View;",
        "mTopDividerLineView",
        "Landroid/widget/FrameLayout;",
        "M",
        "Landroid/widget/FrameLayout;",
        "mFlPicListView",
        "N",
        "rootContainer",
        "P",
        "Lf31/bg;",
        "mComment",
        "Lcom/qzone/reborn/feedpro/widget/comment/r;",
        "Q",
        "Lcom/qzone/reborn/feedpro/widget/comment/r;",
        "mCommentImageAdapter",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "R",
        "a",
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
.field public static final R:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final S:I

.field private static final T:I

.field private static final U:I

.field private static final V:I

.field private static final W:I


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private D:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

.field private E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroidx/recyclerview/widget/RecyclerView;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/FrameLayout;

.field private N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lf31/bg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/qzone/reborn/feedpro/widget/comment/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->R:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$a;

    .line 8
    .line 9
    const/high16 v0, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->S:I

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->T:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->U:I

    .line 30
    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->V:I

    .line 38
    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->W:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->T0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic J0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->V0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->U0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Ljava/lang/String;Lud/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Q0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Ljava/lang/String;Lud/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)Lf31/bg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lf31/bg;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_1
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-class v2, Lud/e;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/ad;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/ad;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final Q0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Ljava/lang/String;Lud/e;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$reuseKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reportIoc"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->R0()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mTvContent"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    move-object v2, v0

    .line 35
    const-string/jumbo v3, "em_qz_comment_information"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v1, p2

    .line 43
    move-object v4, p1

    .line 44
    invoke-interface/range {v1 .. v6}, Lud/e;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lf31/bm;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final R0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "is_highlight"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lf31/bg;->e()Lf31/bz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lf31/ca;->b(Lf31/bz;)Lx31/bb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lf31/ca;->a(Lx31/bb;)Lf31/bz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lf31/bz;

    .line 27
    .line 28
    invoke-direct {v0}, Lf31/bz;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lf31/bz;->f()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0}, Lf31/bz;->f()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lf31/bz;->l(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lf31/bz;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lf31/bz;->g(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lf31/bz;->l(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lf31/bz;->a()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    invoke-virtual {v0, v2}, Lf31/bz;->g(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->b1(Lf31/bz;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$b;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$b;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->z0()Lud/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo v0, "mIvCommentLike"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v6, v0

    .line 104
    :goto_2
    invoke-interface/range {v2 .. v7}, Lud/d;->Z3(Lf31/bm;Lf31/bg;ILandroid/view/View;Lcom/qzone/reborn/base/n$a;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method private final T0()V
    .locals 7

    .line 1
    const v0, 0x68060566

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->N:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x6806078d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "findViewById(R.id.qzone_user_avatar)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 26
    .line 27
    const v0, 0x6806041d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "findViewById(R.id.qzone_comment_nickname_view)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 43
    .line 44
    const v0, 0x6806077b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "findViewById(R.id.qzone_text_content_tv)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 60
    .line 61
    const v0, 0x6806024a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "findViewById(R.id.ll_comment_content_layout)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const v0, 0x6806024b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "findViewById(R.id.ll_comment_like_layout)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->G:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const v0, 0x6806020e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "findViewById(R.id.iv_qzone_comment_like)"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 111
    .line 112
    const-string/jumbo v1, "mIvCommentLike"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_0
    const-string/jumbo v3, "feeds/qzone_feed_like.json"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "feeds/qzone_feed_unlike.json"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "qui_like_filled_qzone_new"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "qui_like_qzone_new"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setResByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v2

    .line 145
    :cond_1
    const v3, 0x7f061185

    .line 146
    .line 147
    .line 148
    const v4, 0x7f0611d1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setColorFilter(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v2

    .line 162
    :cond_2
    const-string/jumbo v1, "like_filled_qzone_new"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "like_qzone_new"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v3}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setAnimColorFilterPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x680608a2

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "findViewById(R.id.tv_like_num)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->I:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x68060885

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "findViewById(R.id.tv_comment_time)"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v0, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->J:Landroid/widget/TextView;

    .line 204
    .line 205
    const v0, 0x6806044a

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "findViewById(R.id.qzone_comment_top_divider_line)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->L:Landroid/view/View;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 221
    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    const-string/jumbo v0, "mTvNickname"

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v2

    .line 231
    :cond_3
    const/4 v1, 0x1

    .line 232
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/comment/ab;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Lcom/qzone/reborn/feedpro/widget/comment/ab;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedpro/utils/x;->a(Landroid/content/Context;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLinkBackground(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 275
    .line 276
    const-string/jumbo v4, "mTvContent"

    .line 277
    .line 278
    .line 279
    if-nez v0, :cond_4

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v2

    .line 285
    :cond_4
    new-instance v5, Lcom/qzone/reborn/feedpro/widget/comment/ac;

    .line 286
    .line 287
    invoke-direct {v5, v0}, Lcom/qzone/reborn/feedpro/widget/comment/ac;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;

    .line 294
    .line 295
    invoke-direct {v5, v0, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const v6, 0x7f0611d7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v1, v5}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v1, v5}, Lcom/qzone/reborn/feedpro/utils/x;->a(Landroid/content/Context;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLinkBackground(I)V

    .line 335
    .line 336
    .line 337
    const/4 v5, 0x4

    .line 338
    invoke-static {v5}, Lef/d;->b(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 347
    .line 348
    .line 349
    const v5, 0x68080193

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setEllipsisStr(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v1, v5}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMoreCellColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->N:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->E0(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 376
    .line 377
    if-nez v0, :cond_5

    .line 378
    .line 379
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v0, v2

    .line 383
    :cond_5
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->D0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 384
    .line 385
    .line 386
    const v0, 0x68060444

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string/jumbo v1, "findViewById(R.id.qzone_comment_picture_grid)"

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    if-nez v0, :cond_6

    .line 404
    .line 405
    const-string/jumbo v0, "mCommentPictureGridView"

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v0, v2

    .line 412
    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-direct {v1, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 422
    .line 423
    .line 424
    const v0, 0x68060162

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string/jumbo v1, "findViewById(R.id.fl_pic_list_view)"

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    check-cast v0, Landroid/widget/FrameLayout;

    .line 438
    .line 439
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    if-nez v0, :cond_7

    .line 442
    .line 443
    const-string/jumbo v0, "mFlPicListView"

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_7
    move-object v2, v0

    .line 451
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method private static final U0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p0, v0}, Lpd/c;->f(Ljava/util/List;IZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final V0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p0, v0}, Lpd/c;->f(Ljava/util/List;IZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final W0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const-string/jumbo v6, "bubbleBgStatic"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "mTvContent"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq v4, v5, :cond_4

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const-string/jumbo v9, "bubbleForeAnim"

    .line 27
    .line 28
    .line 29
    if-eq v4, v5, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-eq v4, v0, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    const-string/jumbo v0, "bubbleBgAnim"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->X0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v8, p1

    .line 56
    :goto_0
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Y0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v8, p1

    .line 78
    :goto_1
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->f1()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v1, "mCommentContentLayout"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v8

    .line 96
    :cond_5
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 97
    .line 98
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, v0}, Lcom/qzone/reborn/feedpro/utils/q;->f(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v8, p1

    .line 117
    :goto_2
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void
.end method

.method private final X0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 8
    .line 9
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/feedpro/utils/q;->j(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-interface {v1, p2, v4, v3, v5}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/feedpro/utils/q;->j(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p3, v4, p1, v5}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Z0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[loadBubbleBgAnim] itemView.hashCode ="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", bubbleBgAnim="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", bubbleForeAnim="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", bg="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", fore="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "QzoneFeedProDetailCommentItemView"

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final Y0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 8
    .line 9
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedpro/utils/q;->j(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p3, v4, v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/qzone/reborn/feedpro/utils/q;->f(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Z0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[loadBubbleForeAnim] itemView.hashCode ="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", bubbleBgStatic="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ", bubbleForeAnim="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ", bgStaticDrawable="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", fore="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "QzoneFeedProDetailCommentItemView"

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x4

    .line 104
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final Z0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->f1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aput-object p2, v1, p1

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string/jumbo p2, "mCommentContentLayout"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lf31/bg;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lf31/cv;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lf31/cv;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const-string/jumbo v2, "mTvContent"

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v3

    .line 85
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "[setCommentBubbleBackground] this="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, ", comment="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", mTvContent="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", mCommentContentLayout.background="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "QzoneFeedProDetailCommentItemView"

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final a1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lf31/bg;->m()Lf31/dn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "mAvatar"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Lf31/dn;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lef/d;->k(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v1, v4, v5}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 32
    .line 33
    .line 34
    sget-object v6, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v7, v0

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-static/range {v6 .. v12}, Lcom/qzone/reborn/feedpro/utils/ag;->j(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;Landroid/content/Context;IZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private final b1(Lf31/bz;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lf31/bz;

    .line 4
    .line 5
    invoke-direct {p1}, Lf31/bz;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/av;->a:Lcom/qzone/reborn/feedpro/utils/av;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/utils/av;->e(Lf31/bm;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const-string/jumbo v2, "mCommentLikeLayout"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->G:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->x0(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 46
    .line 47
    const-string/jumbo v6, "mIvCommentLike"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v4

    .line 56
    :cond_2
    invoke-virtual {p1}, Lf31/bz;->f()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v3, :cond_3

    .line 61
    .line 62
    move v7, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v7, v5

    .line 65
    :goto_0
    invoke-virtual {v0, v7, p2}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setSelect(ZZ)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->H:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->m()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {p2, v0, v6, v3, v4}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->I:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    const-string/jumbo p2, "mTvLikeNum"

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p2, v4

    .line 97
    :cond_5
    invoke-virtual {p1}, Lf31/bz;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_6

    .line 102
    .line 103
    move v1, v5

    .line 104
    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lf31/bz;->a()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->G:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p2, v4

    .line 127
    :cond_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->G:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-nez p2, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    move-object v4, p2

    .line 139
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1}, Lf31/bz;->f()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v3, :cond_a

    .line 148
    .line 149
    const p1, 0x6808016c

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    const p1, 0x680801d0

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-class p2, Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method static synthetic c1(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Lf31/bz;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->b1(Lf31/bz;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d1(Lf31/bg;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bg;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "mCommentPictureGridView"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :goto_1
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_4
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lf31/bg;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v2, v0

    .line 66
    :goto_2
    invoke-static {v2}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_b

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v0

    .line 84
    :cond_6
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->V:I

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move-object v5, v0

    .line 98
    :goto_3
    if-nez v5, :cond_a

    .line 99
    .line 100
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, -0x2

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v6, v7

    .line 113
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    :cond_9
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 125
    .line 126
    if-eq v4, v6, :cond_b

    .line 127
    .line 128
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Q:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 134
    .line 135
    if-nez v2, :cond_d

    .line 136
    .line 137
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 138
    .line 139
    invoke-direct {v2}, Lcom/qzone/reborn/feedpro/widget/comment/r;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;

    .line 143
    .line 144
    invoke-direct {v4, p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Lf31/bg;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lcom/qzone/reborn/feedpro/widget/comment/r;->l0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    if-nez v4, :cond_c

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v0

    .line 158
    :cond_c
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    iput-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Q:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    if-nez v2, :cond_e

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_e
    move-object v0, v2

    .line 172
    :goto_5
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$e;

    .line 173
    .line 174
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$e;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->Q:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 181
    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/r;->k0(Lf31/bg;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_f
    return-void
.end method

.method private final e1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    invoke-virtual {v1}, Lf31/bg;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lf31/bg;->n()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lf31/bg;->n()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lpe/a;->a:Lpe/a$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lpe/a$a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 59
    .line 60
    const-string/jumbo v5, "mTvContent"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v6

    .line 70
    :cond_1
    const/4 v7, 0x0

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v8, v7

    .line 77
    :goto_0
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const v9, 0x7f0611d7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v4, v8}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, ""

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    move-object v9, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v9, v2

    .line 102
    :goto_1
    invoke-virtual {v4, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :goto_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    const-string/jumbo v2, "mCommentContentLayout"

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v6

    .line 136
    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v6

    .line 147
    :cond_7
    invoke-virtual {v2, v7, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v1, v3}, Lcom/qzone/reborn/feedpro/utils/q;->d(Lf31/bg;Lf31/bm;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    iget v9, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 163
    .line 164
    if-lez v9, :cond_8

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v9, v7

    .line 169
    :goto_3
    if-eqz v9, :cond_f

    .line 170
    .line 171
    const-string/jumbo v9, ", comment="

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "this="

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, ", , mTvContent="

    .line 178
    .line 179
    .line 180
    const/4 v12, 0x4

    .line 181
    const-string/jumbo v13, "QzoneFeedProDetailCommentItemView"

    .line 182
    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedpro/utils/q;->l(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    iget v2, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v14, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 199
    .line 200
    if-nez v14, :cond_9

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v14, v6

    .line 206
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v1}, Lf31/bg;->b()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-eqz v15, :cond_a

    .line 219
    .line 220
    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Lf31/cv;

    .line 225
    .line 226
    if-eqz v15, :cond_a

    .line 227
    .line 228
    invoke-virtual {v15}, Lf31/cv;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object v15, v6

    .line 234
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v8, "[vasUpdateCommentBubble] new. info.id="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v13, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v3}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->W0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 274
    .line 275
    .line 276
    move v2, v7

    .line 277
    :goto_5
    const/4 v3, 0x0

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_b
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget v2, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_6

    .line 289
    :cond_c
    const/4 v2, 0x0

    .line 290
    :goto_6
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 291
    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v1}, Lf31/bg;->b()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-eqz v14, :cond_e

    .line 311
    .line 312
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Lf31/cv;

    .line 317
    .line 318
    if-eqz v14, :cond_e

    .line 319
    .line 320
    invoke-virtual {v14}, Lf31/cv;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const/4 v14, 0x0

    .line 326
    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v7, "[vasUpdateCommentBubble] old. info.id="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v13, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->h1()V

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-virtual {v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    goto :goto_5

    .line 374
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->h1()V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 380
    .line 381
    .line 382
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 383
    .line 384
    if-nez v6, :cond_10

    .line 385
    .line 386
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v3

    .line 390
    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const v7, 0x7f0611d0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v6, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-virtual {v1}, Lf31/bg;->f()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    check-cast v4, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v6, 0x1

    .line 417
    xor-int/2addr v4, v6

    .line 418
    if-ne v4, v6, :cond_11

    .line 419
    .line 420
    move v7, v6

    .line 421
    goto :goto_9

    .line 422
    :cond_11
    move v7, v2

    .line 423
    :goto_9
    const-string/jumbo v2, "null cannot be cast to non-null type com.qzone.proxy.feedcomponent.text.CellTextView"

    .line 424
    .line 425
    .line 426
    if-eqz v7, :cond_14

    .line 427
    .line 428
    sget-object v4, Lpe/a;->a:Lpe/a$a;

    .line 429
    .line 430
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 431
    .line 432
    if-nez v6, :cond_12

    .line 433
    .line 434
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object v6, v3

    .line 438
    :cond_12
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lf31/bg;->f()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v4, v6, v7, v8}, Lpe/a$a;->k(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/util/List;Lf31/bm;)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 453
    .line 454
    if-nez v6, :cond_13

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v6, v3

    .line 460
    :cond_13
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lf31/bg;->f()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v4, v1}, Lpe/a$a;->b(Ljava/util/List;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v4, v6, v1, v2}, Lpe/a$a;->l(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Lf31/bm;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_14
    sget-object v1, Lpe/a;->a:Lpe/a$a;

    .line 480
    .line 481
    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 482
    .line 483
    if-nez v4, :cond_15

    .line 484
    .line 485
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v6, v3

    .line 489
    goto :goto_a

    .line 490
    :cond_15
    move-object v6, v4

    .line 491
    :goto_a
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v6}, Lpe/a$a;->j(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    .line 495
    .line 496
    .line 497
    :cond_16
    :goto_b
    return-void
.end method

.method private final f1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCommentContentLayout"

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, -0x2

    .line 18
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 21
    .line 22
    const-string/jumbo v3, "mTvContent"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->S:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v5, v1

    .line 45
    :goto_0
    if-nez v5, :cond_5

    .line 46
    .line 47
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v6, v2

    .line 59
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v7, v2

    .line 69
    :goto_2
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 73
    .line 74
    if-eq v4, v6, :cond_6

    .line 75
    .line 76
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lf31/bg;->h()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v0, v1

    .line 91
    :goto_3
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_14

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v5, 0x8

    .line 112
    .line 113
    const-string/jumbo v6, "mFlPicListView"

    .line 114
    .line 115
    .line 116
    if-ne v0, v5, :cond_e

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_9
    sget v5, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->W:I

    .line 127
    .line 128
    add-int/2addr v4, v5

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 134
    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_a
    move-object v5, v1

    .line 141
    :goto_4
    if-nez v5, :cond_d

    .line 142
    .line 143
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_b

    .line 150
    .line 151
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move v7, v2

    .line 155
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_c

    .line 160
    .line 161
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    move v8, v2

    .line 165
    :goto_6
    invoke-direct {v5, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    :cond_d
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 169
    .line 170
    if-eq v4, v7, :cond_e

    .line 171
    .line 172
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v1

    .line 185
    :cond_f
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->U:I

    .line 186
    .line 187
    sget v5, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->W:I

    .line 188
    .line 189
    add-int/2addr v4, v5

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 195
    .line 196
    if-eqz v6, :cond_10

    .line 197
    .line 198
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_10
    move-object v5, v1

    .line 202
    :goto_7
    if-nez v5, :cond_13

    .line 203
    .line 204
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_11

    .line 211
    .line 212
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_11
    move v6, v2

    .line 216
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_12

    .line 221
    .line 222
    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 223
    .line 224
    :cond_12
    invoke-direct {v5, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    :cond_13
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 228
    .line 229
    if-eq v4, v2, :cond_14

    .line 230
    .line 231
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 241
    .line 242
    if-eqz v2, :cond_15

    .line 243
    .line 244
    invoke-virtual {v2}, Lf31/bg;->b()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_15

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lf31/cv;

    .line 256
    .line 257
    if-eqz v2, :cond_15

    .line 258
    .line 259
    invoke-virtual {v2}, Lf31/cv;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_9

    .line 264
    :cond_15
    move-object v2, v1

    .line 265
    :goto_9
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 266
    .line 267
    if-nez v4, :cond_16

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v1

    .line 273
    :cond_16
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getLineCount()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 278
    .line 279
    if-nez v5, :cond_17

    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_17
    move-object v1, v5

    .line 286
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "[updateNewBubbleView] this="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, ", comment="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, ", mTvContent.lineCount="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, ", mTvContent="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v1, "QzoneFeedProDetailCommentItemView"

    .line 336
    .line 337
    .line 338
    const/4 v2, 0x4

    .line 339
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private final g1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lf31/bg;->m()Lf31/dn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->D:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "mTvNickname"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Lf31/dn;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lef/d;->k(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v0}, Lf31/dn;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v3, v4, v5}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "mAvatar"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    :goto_0
    invoke-virtual {v0}, Lf31/dn;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f126cf8

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private final h1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCommentContentLayout"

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 21
    .line 22
    const-string/jumbo v2, "mTvContent"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    :goto_0
    const/4 v4, -0x2

    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v5, v4

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v6, v4

    .line 68
    :goto_2
    invoke-direct {v3, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const-string/jumbo v3, "mFlPicListView"

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    move-object v5, v1

    .line 104
    :goto_3
    if-nez v5, :cond_b

    .line 105
    .line 106
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    move v7, v4

    .line 118
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move v8, v4

    .line 128
    :goto_5
    invoke-direct {v5, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    :cond_b
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 132
    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    if-nez v0, :cond_d

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v1

    .line 148
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 153
    .line 154
    if-eqz v5, :cond_e

    .line 155
    .line 156
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    move-object v3, v1

    .line 160
    :goto_6
    if-nez v3, :cond_11

    .line 161
    .line 162
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_f

    .line 169
    .line 170
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_f
    move v5, v4

    .line 174
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_10

    .line 179
    .line 180
    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 181
    .line 182
    :cond_10
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    :cond_11
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 186
    .line 187
    if-eqz v4, :cond_12

    .line 188
    .line 189
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 199
    .line 200
    if-eqz v3, :cond_13

    .line 201
    .line 202
    invoke-virtual {v3}, Lf31/bg;->b()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_13

    .line 207
    .line 208
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lf31/cv;

    .line 213
    .line 214
    if-eqz v3, :cond_13

    .line 215
    .line 216
    invoke-virtual {v3}, Lf31/cv;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_8

    .line 221
    :cond_13
    move-object v3, v1

    .line 222
    :goto_8
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 223
    .line 224
    if-nez v4, :cond_14

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_14
    move-object v1, v4

    .line 231
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "[updateOldBubbleView] this="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, ", comment="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, ", mTvContent="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v1, "QzoneFeedProDetailCommentItemView"

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x4

    .line 275
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private final i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->J:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mTvTime"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lf31/bg;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lc41/a;->f(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final j1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mTopDividerLineView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v3}, Lef/d;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->L:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->L:Landroid/view/View;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v1, v0

    .line 59
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    const/16 v1, 0x28

    .line 70
    .line 71
    invoke-static {v1}, Lef/d;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lod/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->t0(Lod/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807016b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProDetailCommentItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x6806024b

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->S0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->F:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mCommentContentLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->u0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected t0(Lod/d;I)V
    .locals 2
    .param p1    # Lod/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->t0(Lod/d;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lod/d;->c()Lf31/bg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->a1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->g1()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->e1()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lf31/bg;->e()Lf31/bz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, p2

    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {p0, p1, v0, v1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->c1(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Lf31/bz;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->i1()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->P:Lf31/bg;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->d1(Lf31/bg;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->j1()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->O0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

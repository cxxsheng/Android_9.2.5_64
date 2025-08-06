.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$a;,
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a<",
        "Lvv1/h;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001/\u0018\u0000 \u0084\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0004\u0085\u0001\u0086\u0001B\t\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J(\u0010\u0010\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014J\u0012\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0008H\u0016J\u001c\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0018\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000bH\u0002J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0010\u0010\'\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J&\u0010)\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010(\u001a\u0004\u0018\u00010\u0014H\u0002J\u001c\u0010,\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0017\u00100\u001a\u00020/2\u0006\u0010\n\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00103\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00083\u00104J\u0008\u00105\u001a\u00020\u0008H\u0002J\u0008\u00106\u001a\u00020\u0008H\u0002J\u0010\u00107\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u00108\u001a\u00020\u0008H\u0002J\u0012\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010:\u001a\u000209H\u0002J\u0008\u0010=\u001a\u00020\u0008H\u0002J\u0014\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e0>H\u0002R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010FR\u0016\u0010O\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010FR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0016\u0010W\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010JR\u0016\u0010Y\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010FR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010^R\u0016\u0010a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010e\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010FR\u0016\u0010f\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010BR\u0016\u0010g\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010FR\u0016\u0010h\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\\R\u0016\u0010k\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010jR\u0016\u0010l\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u0010JR\u0016\u0010n\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010JR\u0016\u0010o\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010JR\u0018\u0010q\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010pR\u0016\u0010s\u001a\u00020r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u0010R\u0016\u0010u\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010bR\u001b\u0010y\u001a\u00020v8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010w\u001a\u0004\u0008t\u0010xR\u0014\u0010|\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010{R&\u0010\u0081\u0001\u001a\u00020\u000b2\u0006\u0010}\u001a\u00020\u000b8B@BX\u0082\u000e\u00a2\u0006\r\u001a\u0004\u0008m\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;",
        "Lvv1/h;",
        "Landroid/view/View$OnClickListener;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "Z",
        "v",
        "onClick",
        "onDestroy",
        "",
        "guildId",
        "tinyId",
        "l0",
        "W",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "lottieView",
        "Landroid/animation/Animator;",
        "anim",
        "c0",
        "b0",
        "f0",
        "L",
        "N",
        "status",
        "m0",
        "J",
        "G",
        "d0",
        "M",
        "posterId",
        "n0",
        "",
        "byteArray",
        "o0",
        "k0",
        "i0",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c",
        "R",
        "(Lvv1/h;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c;",
        "wantChangedState",
        "g0",
        "(Lvv1/h;Ljava/lang/Integer;)V",
        "O",
        "P",
        "j0",
        "V",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/drawable/Drawable;",
        "T",
        "K",
        "",
        "S",
        "Landroid/widget/RelativeLayout;",
        "d",
        "Landroid/widget/RelativeLayout;",
        "replyContainer",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "avatarIv",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "nickNameTv",
        "h",
        "aiIconIv",
        "i",
        "sVipNamePlateIv",
        "Landroid/widget/FrameLayout;",
        "m",
        "Landroid/widget/FrameLayout;",
        "replyTextContainer",
        "C",
        "picTimeTv",
        "D",
        "preferCountTv",
        "E",
        "preferIv",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "preferContainer",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "preferLottie",
        "H",
        "cancelPreferLottie",
        "I",
        "Landroid/view/View;",
        "picContainer",
        "picIv",
        "centerContentContainer",
        "sendStatusIv",
        "nickNameContainer",
        "Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;",
        "Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;",
        "roleTv",
        "authorlabel",
        "Q",
        "replyTv",
        "targetUserName",
        "Landroid/graphics/drawable/Drawable;",
        "transparentDrawable",
        "",
        "preferClickAnimProcess",
        "U",
        "preferStatus",
        "Lvj0/l;",
        "Lkotlin/Lazy;",
        "()Lvj0/l;",
        "txtView",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;",
        "gpServiceObserver",
        "value",
        "()I",
        "e0",
        "(I)V",
        "contentFoldState",
        "<init>",
        "()V",
        "X",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final X:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Y:F

.field private static final Z:I

.field private static final a0:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Lcom/airbnb/lottie/LottieAnimationView;

.field private H:Lcom/airbnb/lottie/LottieAnimationView;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/LinearLayout;

.field private N:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field private U:I

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->X:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$a;

    .line 8
    .line 9
    const/high16 v0, 0x40c00000    # 6.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Y:F

    .line 17
    .line 18
    const/high16 v0, 0x41600000    # 14.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Z:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->a0:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$txtView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$txtView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->V:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->b0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->c0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lvv1/h;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->g0(Lvv1/h;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->l0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G(Lvv1/h;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->aiIcon:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->aiIcon:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "reply bind ai icon: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ReplyItemContentSection"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->aiIcon:Ljava/lang/String;

    .line 71
    .line 72
    sget v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->a0:I

    .line 73
    .line 74
    sget v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Z:I

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/q;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/q;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h:Landroid/widget/ImageView;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "aiIconIv"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    :cond_2
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "load ai icon success, size: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "ReplyItemContentSection"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "aiIconIv"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/t;

    .line 70
    .line 71
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/t;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private static final I(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    sget v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Z:I

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    mul-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v2, p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v3, "aiIconIv"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, p1

    .line 62
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final J(Lvv1/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "avatarIv"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v2

    .line 43
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/u;->k(Landroid/widget/ImageView;Ljava/lang/String;IILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final K()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "preferContainer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    const-string/jumbo v4, "em_sgrp_comment_like"

    .line 16
    .line 17
    .line 18
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->S()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/d;->e(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->F:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvv1/h;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final L(Lvv1/h;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->I:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "picContainer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->images:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string/jumbo v3, "data.replyData.richContents.images"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->I:Landroid/view/View;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->C:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v3, "picTimeTv"

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v2

    .line 63
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 64
    .line 65
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 70
    .line 71
    const/16 v8, 0x3e8

    .line 72
    .line 73
    int-to-long v8, v8

    .line 74
    mul-long/2addr v6, v8

    .line 75
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/av;->w(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "getFeedTimeFormat(data.r\u2026lyData.createTime * 1000)"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lvv1/h;->g()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->I:Landroid/view/View;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "picContainer.context"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, v4, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->p(Ljava/lang/String;ZLandroid/content/Context;)Landroid/text/SpannableString;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 122
    .line 123
    const-string/jumbo v3, "picIv"

    .line 124
    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v2

    .line 132
    :cond_5
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v2

    .line 144
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v4, "picIv.context"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->T(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v2

    .line 176
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    move-object v2, v0

    .line 193
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/e;->b()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method private final M(Lvv1/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "nickNameTv"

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
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 29
    .line 30
    invoke-static {v0}, Luq1/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->o0([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lvv1/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v0, v1}, Lhw1/b;->W3(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    move v0, v3

    .line 85
    :goto_1
    if-nez v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetReplyID:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_4
    move v2, v3

    .line 102
    :cond_5
    if-nez v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetReplyID:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->k0(Lvv1/h;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->i0(Lvv1/h;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method

.method private final N(Lvv1/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "preferCountTv"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 18
    .line 19
    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f0611d0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v3, 0x7f0611d9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v1

    .line 86
    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 94
    .line 95
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 96
    .line 97
    if-gtz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, v0

    .line 108
    :goto_1
    const/4 v0, 0x4

    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move-object v1, v0

    .line 122
    :goto_2
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 133
    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U:I

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->m0(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "mData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lvv1/h;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->g0(Lvv1/h;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "mData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lvv1/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->g0(Lvv1/h;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Q()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvv1/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "mData.replyData.idd"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lhw1/b;->j4(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private final R(Lvv1/h;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lvv1/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final S()Ljava/util/Map;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "sgrp_type"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvv1/h;

    .line 20
    .line 21
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "sgrp_state"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lvv1/h;

    .line 42
    .line 43
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "mData.replyData.idd"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "sgrp_target_comment_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private final T(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f084f77

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->S:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->S:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-object p1
.end method

.method private final U()Lvj0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvj0/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvv1/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 15
    .line 16
    const-string/jumbo v1, "mData.replyData.likeInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lxv1/b;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lvv1/h;

    .line 35
    .line 36
    invoke-virtual {v4}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 41
    .line 42
    iget v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 43
    .line 44
    add-int/2addr v5, v2

    .line 45
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lvv1/h;

    .line 50
    .line 51
    invoke-virtual {v4}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 56
    .line 57
    iput v2, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 60
    .line 61
    const-string/jumbo v4, "preferLottie"

    .line 62
    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v3

    .line 81
    :cond_2
    const/16 v4, 0x10

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lvv1/h;

    .line 90
    .line 91
    invoke-virtual {v4}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 96
    .line 97
    iget v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 98
    .line 99
    sub-int/2addr v5, v2

    .line 100
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lvv1/h;

    .line 105
    .line 106
    invoke-virtual {v2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    iput v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    const-string/jumbo v2, "cancelPreferLottie"

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v2, v3

    .line 126
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v6, "mData"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v5, Ltv1/f;

    .line 146
    .line 147
    invoke-interface {v2, v4, v5, v0}, Lhw1/b;->W2(ILtv1/f;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->F:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    const-string/jumbo v0, "preferContainer"

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v3, v0

    .line 162
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->S()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "sgrp_action_result"

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    const-string/jumbo v1, "dt_clck"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lhw1/b;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->y(Landroid/view/View;Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/r;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/r;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/s;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/s;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lhw1/b;)V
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
    invoke-interface {p1}, Lhw1/b;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1;-><init>(Lhw1/b;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final Y(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[observeCommentEvent]] - error: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    const-string/jumbo v3, "ReplyItemContentSection"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method private final b0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->T:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "preferIv"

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
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final c0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->T:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "preferIv"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    const/4 p2, 0x4

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo p2, "mData"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lvv1/h;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->N(Lvv1/h;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->N:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "roleTv"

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
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->P:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "authorlabel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "replyTv"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->R:Landroid/widget/TextView;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "targetUserName"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->L:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "sendStatusIv"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object v1, v0

    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final e0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvv1/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "mData.replyData.idd"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lhw1/b;->o6(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarIv"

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
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->F:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "preferContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "nickNameTv"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "picIv"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final g0(Lvv1/h;Ljava/lang/Integer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v5, "data.replyData.richContents.contents"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->R(Lvv1/h;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$c;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-interface {v7}, Lhw1/b;->getChannelId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v7, v11

    .line 41
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-interface {v8}, Lhw1/b;->getGuildId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v8, v11

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/aio/widget/textView/view/b;

    .line 71
    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x2

    .line 78
    invoke-static {v4, v3, v12, v13, v11}, Lvj0/l$a;->a(Lvj0/l;Lcom/tencent/aio/widget/textView/view/b;ZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v3, v12

    .line 90
    :goto_2
    sget-object v15, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const-string/jumbo v5, "rootView.context"

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    instance-of v5, v1, Lvv1/b;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    move-object v8, v1

    .line 119
    check-cast v8, Lvv1/b;

    .line 120
    .line 121
    invoke-virtual {v8}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->images:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v9, v12

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    :goto_3
    const/4 v9, 0x1

    .line 141
    :goto_4
    invoke-virtual {v8}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-wide v12, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 146
    .line 147
    invoke-virtual {v8}, Lvv1/b;->h()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v8}, Lvv1/b;->g()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/4 v8, 0x0

    .line 160
    :goto_5
    move/from16 v18, v8

    .line 161
    .line 162
    move/from16 v16, v9

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 170
    .line 171
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->images:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    const/4 v8, 0x0

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    :goto_6
    const/4 v8, 0x1

    .line 185
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-wide v12, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->g()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_9

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    const/4 v9, 0x0

    .line 204
    :goto_8
    move/from16 v16, v8

    .line 205
    .line 206
    move/from16 v18, v9

    .line 207
    .line 208
    :goto_9
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    invoke-direct {v8, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    const/16 v9, 0x3e8

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    int-to-long v4, v9

    .line 218
    mul-long/2addr v12, v4

    .line 219
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/guild/feed/util/av;->w(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;->a()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v17, :cond_a

    .line 230
    .line 231
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->g(Landroid/content/Context;)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    goto :goto_a

    .line 236
    :cond_a
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->l(Landroid/content/Context;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    :goto_a
    invoke-virtual {v15, v7, v6, v5, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->s(Lvj0/l;Landroid/text/SpannableStringBuilder;II)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-virtual {v15, v11, v10, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->r(ZILjava/lang/Integer;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const-string/jumbo v13, "timeStr"

    .line 249
    .line 250
    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    if-eqz v12, :cond_b

    .line 254
    .line 255
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v15

    .line 259
    move/from16 v8, v16

    .line 260
    .line 261
    move-object v9, v4

    .line 262
    move v1, v10

    .line 263
    move/from16 v10, v18

    .line 264
    .line 265
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->w(Landroid/text/SpannableStringBuilder;Lvj0/l;ZLjava/lang/String;Z)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object v8, v5

    .line 284
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    move v1, v10

    .line 288
    const/4 v6, 0x0

    .line 289
    :goto_b
    if-eqz v6, :cond_c

    .line 290
    .line 291
    move-object v5, v15

    .line 292
    const/4 v13, 0x1

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    invoke-virtual {v15, v11, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->q(ZILjava/lang/Integer;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    if-eqz v12, :cond_d

    .line 301
    .line 302
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v19, 0x2

    .line 306
    .line 307
    move-object v1, v14

    .line 308
    move-object v14, v15

    .line 309
    move-object v5, v15

    .line 310
    move-object v15, v1

    .line 311
    move-object/from16 v17, v4

    .line 312
    .line 313
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d(Landroid/content/Context;ZLjava/lang/String;ZI)Landroid/text/SpannableString;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x2

    .line 321
    goto :goto_c

    .line 322
    :cond_d
    move-object v1, v14

    .line 323
    move-object v5, v15

    .line 324
    if-eqz v16, :cond_e

    .line 325
    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move-object v14, v5

    .line 334
    move-object v15, v1

    .line 335
    move-object/from16 v17, v4

    .line 336
    .line 337
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->d(Landroid/content/Context;ZLjava/lang/String;ZI)Landroid/text/SpannableString;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    :cond_e
    const/4 v13, 0x0

    .line 345
    :goto_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e0(I)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_10

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    if-ne v4, v8, :cond_f

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    goto :goto_d

    .line 395
    :cond_f
    const/4 v12, 0x0

    .line 396
    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v9, "foldContent-idd:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, ",wantState:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, ",finalState:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, ",isTruncated:"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string/jumbo v4, "ReplyItemContentSection"

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-interface {v6, v4, v7, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    if-eqz v3, :cond_11

    .line 449
    .line 450
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->j0(Lvv1/h;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_11
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->d:Landroid/widget/RelativeLayout;

    .line 455
    .line 456
    if-nez v2, :cond_12

    .line 457
    .line 458
    const-string/jumbo v2, "replyContainer"

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string/jumbo v3, "replyContainer.context"

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Lvv1/h;->g()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v5, v2, v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->c(Landroid/content/Context;ILandroid/text/SpannableStringBuilder;)V

    .line 480
    .line 481
    .line 482
    :goto_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const-string/jumbo v3, "replyTextContainer"

    .line 487
    .line 488
    .line 489
    if-nez v2, :cond_14

    .line 490
    .line 491
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string/jumbo v4, ""

    .line 496
    .line 497
    .line 498
    invoke-interface {v2, v1, v4}, Lvj0/l;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1}, Lvj0/l;->getView()Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/p;

    .line 510
    .line 511
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/p;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v1}, Lvj0/l;->getView()Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$d;

    .line 526
    .line 527
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 531
    .line 532
    .line 533
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v1}, Lvj0/l;->getView()Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v1, :cond_16

    .line 546
    .line 547
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->m:Landroid/widget/FrameLayout;

    .line 548
    .line 549
    if-nez v1, :cond_13

    .line 550
    .line 551
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    goto :goto_f

    .line 556
    :cond_13
    move-object v11, v1

    .line 557
    :goto_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->U()Lvj0/l;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v1}, Lvj0/l;->getView()Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->m:Landroid/widget/FrameLayout;

    .line 570
    .line 571
    if-nez v1, :cond_15

    .line 572
    .line 573
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    goto :goto_10

    .line 578
    :cond_15
    move-object v11, v1

    .line 579
    :goto_10
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 580
    .line 581
    .line 582
    :cond_16
    :goto_11
    return-void
.end method

.method private static final h0(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "fastClickGuard"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "txtView onClick, contentFoldState:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "ReplyItemContentSection"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->O()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v3, "rootView"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->u(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;Landroid/view/View;IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lvv1/h;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "mData"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lvv1/h;

    .line 108
    .line 109
    invoke-virtual {v2}, Lvv1/h;->g()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x2

    .line 114
    if-ne v2, v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Ltv1/f;

    .line 128
    .line 129
    iget p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 130
    .line 131
    invoke-interface {v0, v2, p0}, Lhw1/b;->z8(Ltv1/f;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v1, v0, p0}, Lhw1/b;->W4(Lvv1/h;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final i0(Lvv1/h;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->N:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "roleTv"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_2
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 60
    .line 61
    const/high16 v4, -0x1000000

    .line 62
    .line 63
    or-int/2addr v3, v4

    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Lhw1/b;->o()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v0, v2

    .line 90
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->P:Landroid/widget/TextView;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    const-string/jumbo p1, "authorlabel"

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v2, p1

    .line 108
    :goto_3
    const-string/jumbo p1, "\u4f5c\u8005"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v3, "this.context"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method private final j0(Lvv1/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "sendStatusIv"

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
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 14
    .line 15
    invoke-virtual {p1}, Lvv1/h;->g()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->d:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "replyContainer"

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "replyContainer.context"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->m(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final k0(Lvv1/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "replyTv"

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
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->R:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "targetUserName"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final l0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ReplyItemContentSection"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast v0, Lvv1/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "ClientIdentityUpdate: posterId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " tinyId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "ClientIdentityUpdate: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method private final m0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "preferIv"

    .line 3
    .line 4
    .line 5
    const v2, 0x3faf5c29    # 1.37f

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, p1

    .line 23
    :goto_0
    const p1, 0x7f0817d9

    .line 24
    .line 25
    .line 26
    const v1, 0x7f061191

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object v0, p1

    .line 42
    :goto_1
    const p1, 0x7f0817d8

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0611d9

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method

.method private final n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserClientIdentity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/h;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->getDefaultIdentitys()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GuildMsgListUtils.tranIG\u2026   .getDefaultIdentitys()"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->getIdentitys()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->identityType:I

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v4, v5, :cond_3

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v4, 0x0

    .line 85
    :goto_2
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    :cond_4
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "ClientIdentityUpdate: feedPosterId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, " tinyId:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "ReplyItemContentSection"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    check-cast p2, Lvv1/h;

    .line 136
    .line 137
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->channelUserInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/h;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->getIdentitys()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->thirdPartyData:[B

    .line 158
    .line 159
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->o0([BLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method private final o0([BLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "sVipNamePlateIv"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic q(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->I(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->H(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h0(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lhw1/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->X(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lhw1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Z(Lvv1/h;ILjava/util/List;)V
    .locals 0
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv1/h;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->d0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->L(Lvv1/h;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J(Lvv1/h;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->G(Lvv1/h;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->M(Lvv1/h;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->g0(Lvv1/h;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->N(Lvv1/h;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->K()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a23c1

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lvv1/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Z(Lvv1/h;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvv1/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvv1/h;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7f0a23c8

    .line 42
    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v4, 0x7f0a23c4

    .line 55
    .line 56
    .line 57
    if-ne v3, v4, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 61
    :goto_3
    const-string/jumbo v3, "mData.replyData.idd"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lvv1/h;

    .line 75
    .line 76
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 81
    .line 82
    iget-object v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "mData.replyData.postUser.idd"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lvv1/h;

    .line 93
    .line 94
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 99
    .line 100
    iget-wide v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->uin:J

    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    const-string/jumbo v10, ""

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lvv1/h;

    .line 109
    .line 110
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lvv1/h;

    .line 122
    .line 123
    invoke-virtual {v0}, Lvv1/h;->d()Lvv1/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lvv1/a;->b()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    move-object v5, p1

    .line 132
    invoke-interface/range {v4 .. v12}, Lhw1/b;->n8(Landroid/view/View;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-nez v1, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const v4, 0x7f0a23cb

    .line 144
    .line 145
    .line 146
    if-ne v2, v4, :cond_8

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->V()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const v2, 0x7f0a23d2

    .line 160
    .line 161
    .line 162
    if-ne v1, v2, :cond_b

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lvv1/h;

    .line 167
    .line 168
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->images:Ljava/util/ArrayList;

    .line 175
    .line 176
    const-string/jumbo v2, "mData.replyData.richContents.images"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v6, v1

    .line 187
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 188
    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    const-string/jumbo v1, "picIv"

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v5, v0

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move-object v5, v1

    .line 210
    :goto_5
    const-string/jumbo v7, ""

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lvv1/h;

    .line 216
    .line 217
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v8, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const-string/jumbo v0, "v.context"

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface/range {v4 .. v9}, Lhw1/b;->D8(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 13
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
    const v0, 0x7f0a23c4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026d_feed_reply_item_avatar)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->e:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a23d0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "containerView.findViewBy\u2026eply_item_text_container)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->m:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const v0, 0x7f0a23c6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "containerView.findViewBy\u2026y_item_content_container)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->d:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const v0, 0x7f0a23cc

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "containerView.findViewBy\u2026_reply_item_prefer_count)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a23ca

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "containerView.findViewBy\u2026d_feed_reply_item_prefer)"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v0, 0x7f0a2323

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "containerView.findViewBy\u2026item_bottom_up_vote_anim)"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 108
    .line 109
    const v0, 0x7f0a233f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "containerView.findViewBy\u2026feed_item_down_vote_anim)"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 125
    .line 126
    const v0, 0x7f0a23cb

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "containerView.findViewBy\u2026ly_item_prefer_container)"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->F:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    const-string/jumbo v0, "preferContainer"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v1

    .line 153
    :cond_0
    const/high16 v2, 0x41800000    # 16.0f

    .line 154
    .line 155
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->j(Landroid/view/View;F)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f0a23d2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v2, "containerView.findViewBy\u2026.guild_feed_reply_pic_iv)"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 174
    .line 175
    const v0, 0x7f0a23d1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v2, "containerView.findViewBy\u2026ild_feed_reply_item_time)"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->C:Landroid/widget/TextView;

    .line 191
    .line 192
    const v0, 0x7f0a22e5

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v2, "containerView.findViewBy\u2026reply_item_pic_container)"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->I:Landroid/view/View;

    .line 206
    .line 207
    const v0, 0x7f0a23c9

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v2, "containerView.findViewBy\u2026item_nick_name_container)"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v0, Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->M:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    const v0, 0x7f0a23c8

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v2, "containerView.findViewBy\u2026eed_reply_item_nick_name)"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v0, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->f:Landroid/widget/TextView;

    .line 240
    .line 241
    const v0, 0x7f0a22be

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v2, "containerView.findViewBy\u2026ild_feed_comment_ai_icon)"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v0, Landroid/widget/ImageView;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->h:Landroid/widget/ImageView;

    .line 257
    .line 258
    const v0, 0x7f0a23c7    # 1.8361923E38f

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v2, "containerView.findViewBy\u2026eed_reply_item_nameplate)"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v0, Landroid/widget/ImageView;

    .line 272
    .line 273
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->i:Landroid/widget/ImageView;

    .line 274
    .line 275
    const v0, 0x7f0a23ce

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v2, "containerView.findViewBy\u2026ild_feed_reply_item_role)"

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v0, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->N:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 291
    .line 292
    const v0, 0x7f0a23c3

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v2, "containerView.findViewBy\u2026_reply_item_author_label)"

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v0, Landroid/widget/TextView;

    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->P:Landroid/widget/TextView;

    .line 308
    .line 309
    const v0, 0x7f0a23cd

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string/jumbo v2, "containerView.findViewBy\u2026feed_reply_item_reply_tv)"

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    check-cast v0, Landroid/widget/TextView;

    .line 323
    .line 324
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->Q:Landroid/widget/TextView;

    .line 325
    .line 326
    const v0, 0x7f0a23cf

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v2, "containerView.findViewBy\u2026d_reply_item_target_user)"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v0, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->R:Landroid/widget/TextView;

    .line 342
    .line 343
    const v0, 0x7f0a23c0

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v2, "containerView.findViewBy\u2026ild_feed_reply_container)"

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->K:Landroid/widget/RelativeLayout;

    .line 359
    .line 360
    const v0, 0x7f0a23d3

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string/jumbo v0, "containerView.findViewBy\u2026d_feed_reply_send_status)"

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast p1, Landroid/widget/ImageView;

    .line 374
    .line 375
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->L:Landroid/widget/ImageView;

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 378
    .line 379
    if-nez p1, :cond_1

    .line 380
    .line 381
    const-string/jumbo p1, "preferLottie"

    .line 382
    .line 383
    .line 384
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v1

    .line 388
    goto :goto_0

    .line 389
    :cond_1
    move-object v2, p1

    .line 390
    :goto_0
    const-string/jumbo v3, "feed/feed_item/feed_like_lottie_v2.json"

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$1;

    .line 397
    .line 398
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$1;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$2;

    .line 402
    .line 403
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$2;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/16 v11, 0xce

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/guild/util/af;->f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;IIFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 415
    .line 416
    if-nez p1, :cond_2

    .line 417
    .line 418
    const-string/jumbo p1, "cancelPreferLottie"

    .line 419
    .line 420
    .line 421
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v2, v1

    .line 425
    goto :goto_1

    .line 426
    :cond_2
    move-object v2, p1

    .line 427
    :goto_1
    const-string/jumbo v3, "feed/feed_item/feed_cancel_like_lottie_v2.json"

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$3;

    .line 434
    .line 435
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$3;-><init>(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$4;

    .line 439
    .line 440
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$onInitView$4;-><init>(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/16 v11, 0xce

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/guild/util/af;->f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;IIFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->f0()V

    .line 452
    .line 453
    .line 454
    sget-object p1, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->a:Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;

    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->J:Landroid/widget/ImageView;

    .line 457
    .line 458
    if-nez v0, :cond_3

    .line 459
    .line 460
    const-string/jumbo v0, "picIv"

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object v0, v1

    .line 467
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/ImageViewPorterDuffUtils;->c(Landroid/widget/ImageView;)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 471
    .line 472
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 477
    .line 478
    if-eqz v0, :cond_4

    .line 479
    .line 480
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_4
    move-object p1, v1

    .line 484
    :goto_2
    if-eqz p1, :cond_5

    .line 485
    .line 486
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 487
    .line 488
    const-string/jumbo v1, ""

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 496
    .line 497
    if-eqz v1, :cond_6

    .line 498
    .line 499
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$b;

    .line 500
    .line 501
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 502
    .line 503
    .line 504
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->W()V

    .line 505
    .line 506
    .line 507
    return-void
.end method

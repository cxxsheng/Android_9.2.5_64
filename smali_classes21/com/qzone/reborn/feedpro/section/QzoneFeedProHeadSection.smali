.class public final Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;
.super Lje/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001|\u0018\u0000 \u0081\u00012\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002\u0082\u0001B\u0008\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u001a\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010!\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0012\u0010#\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010$\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010%\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010&\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\'\u001a\u00020\u0006H\u0002J\u001a\u0010)\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010(\u001a\u00020\"H\u0002J.\u00101\u001a\u0002002\u0008\u0008\u0001\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010-\u001a\u00020*2\u0008\u0008\u0002\u0010/\u001a\u00020.H\u0002J\u001c\u00105\u001a\u0002042\u0008\u0008\u0003\u00102\u001a\u00020*2\u0008\u0008\u0002\u00103\u001a\u00020*H\u0002J&\u00108\u001a\u0002072\u0008\u0008\u0002\u00106\u001a\u00020\u001f2\u0008\u0008\u0003\u00102\u001a\u00020*2\u0008\u0008\u0002\u00103\u001a\u00020*H\u0002J\u0012\u00109\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010;\u001a\u0004\u0018\u00010:H\u0002J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u0003H\u0002J\u0008\u0010>\u001a\u00020\u001fH\u0014J\u0008\u0010?\u001a\u00020*H\u0014J\u0008\u0010@\u001a\u00020\"H\u0014J\u0010\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u001dH\u0014J\u0012\u0010C\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0008\u0010D\u001a\u00020\u0006H\u0016J\u0008\u0010E\u001a\u00020\u0006H\u0016J\u0008\u0010F\u001a\u00020\u0006H\u0016J$\u0010J\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030H0Gj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030H`IH\u0016J\u0012\u0010L\u001a\u00020\u00062\u0008\u0010<\u001a\u0004\u0018\u00010KH\u0016R\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010_\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010d\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010^R$\u0010l\u001a\u0004\u0018\u00010e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010p\u001a\u0004\u0018\u00010e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010g\u001a\u0004\u0008n\u0010i\"\u0004\u0008o\u0010kR$\u0010w\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0018\u0010{\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010~\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010}\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;",
        "Lje/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
        "Lf31/bm;",
        "feedData",
        "",
        "p0",
        "q0",
        "d0",
        "Lf31/o;",
        "cellFeedDeco",
        "Lvas/DecoDetail;",
        "a0",
        "decoInfo",
        "v0",
        "Z",
        "Y",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Landroid/util/Size;",
        "size",
        "u0",
        "",
        "uin",
        "t0",
        "l0",
        "m0",
        "n0",
        "Landroid/view/View;",
        "view",
        "",
        "elementId",
        "W",
        "",
        "e0",
        "h0",
        "r0",
        "j0",
        "x0",
        "isMusic",
        "X",
        "",
        "defaultIconRes",
        "iconUrl",
        "sizeDp",
        "Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "Landroid/widget/ImageView;",
        "U",
        "colorRes",
        "textSizeDp",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "Q",
        "text",
        "Landroid/widget/TextView;",
        "S",
        "f0",
        "Lse/b;",
        "b0",
        "event",
        "c0",
        "h",
        "s",
        "w",
        "containerView",
        "B",
        "z",
        "y",
        "A",
        "onDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "E",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "titleRoot",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "F",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "avatar",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "G",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "nickname",
        "Landroid/widget/LinearLayout;",
        "H",
        "Landroid/widget/LinearLayout;",
        "hintContainer",
        "I",
        "Landroid/widget/ImageView;",
        "moreIcon",
        "J",
        "Landroid/view/View;",
        "topFlag",
        "K",
        "vipSignature",
        "Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;",
        "L",
        "Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;",
        "getUserVasTag",
        "()Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;",
        "setUserVasTag",
        "(Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;)V",
        "userVasTag",
        "M",
        "getVasAvatarPendant",
        "setVasAvatarPendant",
        "vasAvatarPendant",
        "N",
        "Lvas/DecoDetail;",
        "getMDecoDetail",
        "()Lvas/DecoDetail;",
        "setMDecoDetail",
        "(Lvas/DecoDetail;)V",
        "mDecoDetail",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "P",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "signatureAnimationDrawable",
        "com/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d",
        "Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;",
        "signatureCallback",
        "<init>",
        "()V",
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
.field public static final R:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lvas/DecoDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/graphics/drawable/AnimationDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->R:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lje/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->Q:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic G(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->g0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lf31/dn;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->w0(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lf31/dn;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lf31/bm;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->o0(Lf31/bm;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->k0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->s0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->i0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->P:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->u0(Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q(II)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 36
    .line 37
    .line 38
    const p1, 0x68080193

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setEllipsisStr(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/4 p2, -0x2

    .line 51
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x10

    .line 55
    .line 56
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method static synthetic R(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;IIILjava/lang/Object;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const p1, 0x7f0611d7

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->Q(II)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final S(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    int-to-float p1, p3

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {v0, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 p2, -0x2

    .line 54
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x10

    .line 58
    .line 59
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method static synthetic T(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;IIILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const p2, 0x7f0611d7

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const/16 p3, 0xc

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->S(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final U(ILjava/lang/String;ILandroid/widget/ImageView$ScaleType;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-virtual {p1, p4}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    sget-object p2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {p1, p4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x10

    .line 83
    .line 84
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method static synthetic V(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;ILjava/lang/String;ILandroid/widget/ImageView$ScaleType;ILjava/lang/Object;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/16 p3, 0xc

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->U(ILjava/lang/String;ILandroid/widget/ImageView$ScaleType;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final W(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldo/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, p2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final X(Landroid/view/View;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "tag_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget p2, p2, Lvas/VipDetail;->vip:I

    .line 27
    .line 28
    if-ne p2, v2, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v1, "is_hz"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance p2, Ldo/b;

    .line 46
    .line 47
    invoke-direct {p2}, Ldo/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "em_qz_feed_sign"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final Y()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v1, Lvas/VipDetail;->vip:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "is_hz"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ldo/b;

    .line 36
    .line 37
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 63
    .line 64
    const-string/jumbo v2, "em_qz_feed_nameplate"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "dt_clck"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final Z()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v1, Lvas/VipDetail;->vip:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "is_hz"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ldo/b;

    .line 36
    .line 37
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 75
    .line 76
    const-string/jumbo v2, "em_qz_feed_nameplate"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final a0(Lf31/o;)Lvas/DecoDetail;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lf31/o;->b()Lpbandk/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    xor-int/2addr v0, v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lvas/DecoDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lvas/DecoDetail;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method private final b0()Lse/b;
    .locals 1

    .line 1
    const-class v0, Lse/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lje/a;->r(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lse/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c0(Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;->isAnimPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;->setEnableFlash(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;->setEnableFlash(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->M:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final e0(Lf31/bm;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->h0(Lf31/bm;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->r0(Lf31/bm;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->j0(Lf31/bm;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    return p1
.end method

.method private final f0(Lf31/bm;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const v0, 0x3e99999a    # 0.3f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :goto_3
    return-void

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :goto_5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    new-instance v1, Lcom/qzone/reborn/feedpro/section/af;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedpro/section/af;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    return-void
.end method

.method private static final g0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->b0()Lse/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lse/b;->F1(Lf31/bm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->b0()Lse/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/share/i;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, p2

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 38
    .line 39
    const-string/jumbo p1, "em_qz_feed_more_btn"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "dt_clck"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0, p1, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final h0(Lf31/bm;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lf31/bm;->o()Lf31/ac;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lf31/ac;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move-object v7, v0

    .line 22
    :goto_1
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "music name is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", uf key is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "QzoneFeedProHeadSection"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    return v9

    .line 68
    :cond_2
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lf31/bm;->o()Lf31/ac;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lf31/ac;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v2, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move-object v2, v0

    .line 86
    :goto_3
    const v1, 0x68050127

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->V(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;ILjava/lang/String;ILandroid/widget/ImageView$ScaleType;ILjava/lang/Object;)Landroid/widget/ImageView;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v4, 0x6

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v1, v7

    .line 103
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->T(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;IIILjava/lang/Object;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Lpd/c;->j(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v1, v2

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    new-array v2, v2, [Landroid/view/View;

    .line 135
    .line 136
    aput-object v6, v2, v9

    .line 137
    .line 138
    aput-object v0, v2, v8

    .line 139
    .line 140
    invoke-static {v1, v2}, Lpd/c;->b(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Lcom/qzone/reborn/feedpro/section/aj;

    .line 148
    .line 149
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedpro/section/aj;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-direct {p0, v0, v8}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->X(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    return v8
.end method

.method private static final i0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lf31/bm;->o()Lf31/ac;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lf31/ac;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, p1, v0}, Lfo/i;->s(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "tag_type"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p2, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget p2, p2, Lvas/VipDetail;->vip:I

    .line 54
    .line 55
    if-ne p2, v0, :cond_1

    .line 56
    .line 57
    move v1, v0

    .line 58
    :cond_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x2

    .line 62
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "is_hz"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p2, Ldo/b;

    .line 73
    .line 74
    invoke-direct {p2}, Ldo/b;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const-string/jumbo p2, "em_qz_feed_sign"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "dt_clck"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0, p2, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final j0(Lf31/bm;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf31/bm;->z()Lf31/ba;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf31/ba;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "user desc is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", uf key is "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QzoneFeedProHeadSection"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    const/4 v1, 0x3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {p0, v2, v2, v1, v4}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->R(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;IIILjava/lang/Object;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v4}, Lpd/c;->j(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ah;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, v1}, Lcom/qzone/reborn/feedpro/section/ah;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-array v0, v3, [Landroid/view/View;

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    invoke-static {p1, v0}, Lpd/c;->b(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-direct {p0, p1, v2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->X(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method private static final k0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lf31/bm;->z()Lf31/ba;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lf31/ba;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    invoke-static {p3, p1, v0}, Lfo/i;->s(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "tag_type"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget p0, p0, Lvas/VipDetail;->vip:I

    .line 60
    .line 61
    if-ne p0, v0, :cond_1

    .line 62
    .line 63
    move v1, v0

    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v0, 0x2

    .line 68
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo p3, "is_hz"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance p0, Ldo/b;

    .line 79
    .line 80
    invoke-direct {p0}, Ldo/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "dt_clck"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "em_qz_feed_sign"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, p3, p0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final l0(Lf31/bm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lje/a;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lf31/k;->h()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v4, p1

    .line 32
    sget-object p1, Lc41/c;->a:Lc41/c;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p1, v4, v5, v2}, Lc41/c;->a(JI)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v1

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private final m0(Lf31/bm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lf31/bc;->a()Lf31/dn;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lf31/dn;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo p1, "em_qz_feed_avatar"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->W(Landroid/view/View;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private final n0(Lf31/bm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lf31/bc;->a()Lf31/dn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lf31/dn;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :cond_3
    move-object v5, v0

    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lf31/bm;->f()Lf31/o;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Lf31/o;->b()Lpbandk/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2}, Lpbandk/a;->b()[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-object v2, v0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const-string/jumbo v1, "dynamic_nick_detail"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v3, v2, Lvas/DynamicNickDetail;->style_type:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, v2, Lvas/DynamicNickDetail;->style_url:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v1, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->p(Lvas/DecoDetail;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->k(Lvas/DecoDetail;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    new-instance v0, Loh/a;

    .line 106
    .line 107
    const-string/jumbo v1, "style_url"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v0

    .line 114
    invoke-direct/range {v2 .. v7}, Loh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    sget-object v2, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->p(Lvas/DecoDetail;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->J:Landroid/view/View;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    :cond_7
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 149
    .line 150
    const/16 v3, 0xa0

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;->setNickNameData(Loh/b;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    new-instance v1, Lcom/qzone/reborn/feedpro/section/ae;

    .line 171
    .line 172
    invoke-direct {v1, p1, p0}, Lcom/qzone/reborn/feedpro/section/ae;-><init>(Lf31/bm;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->e0(Lf31/bm;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    sget-object v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$initUserNickname$3;->INSTANCE:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$initUserNickname$3;

    .line 189
    .line 190
    invoke-static {p1, v0}, Lpd/c;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    sget-object v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$initUserNickname$4;->INSTANCE:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$initUserNickname$4;

    .line 199
    .line 200
    invoke-static {p1, v0}, Lpd/c;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_5
    return-void
.end method

.method private static final o0(Lf31/bm;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lf31/bm;->A()Lf31/bc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lf31/bc;->a()Lf31/dn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lf31/dn;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, p2

    .line 28
    :goto_0
    invoke-static {p0}, Lef/d;->k(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Lje/a;->c()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2, v0, v1}, Lfo/j;->n(Landroid/content/Context;J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p1, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 50
    .line 51
    const-string/jumbo p1, "em_qz_feed_nickname"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "dt_clck"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0, p1, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final p0(Lf31/bm;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lf31/bm;->l()Lf31/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lf31/y;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lf31/o;

    .line 16
    .line 17
    invoke-direct {v0}, Lf31/o;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lf31/bm;->I(Lf31/o;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->n()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a()Lvas/DecoDetail;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lf31/bm;->f()Lf31/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Lpbandk/a;

    .line 43
    .line 44
    sget-object v3, Lvas/DecoDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v2, v0}, Lpbandk/a;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lf31/o;->d(Lpbandk/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lf31/bm;->f()Lf31/o;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->a0(Lf31/o;)Lvas/DecoDetail;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    return-void
.end method

.method private final q0(Lf31/bm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->N:Lvas/DecoDetail;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->p(Lvas/DecoDetail;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->v0(Lvas/DecoDetail;Lf31/bm;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lf31/bm;->A()Lf31/bc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lf31/bc;->a()Lf31/dn;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lf31/dn;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->t0(Lvas/DecoDetail;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final r0(Lf31/bm;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lf31/bm;->f()Lf31/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lf31/o;->b()Lpbandk/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lvas/DecoDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lvas/DecoDetail;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    return v1

    .line 38
    :cond_2
    move-object p1, v0

    .line 39
    :goto_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v2, p1, Lvas/QzoneDescriptionDetail;->url:Ljava/lang/String;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v3, v0

    .line 46
    :goto_2
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v0, p1, Lvas/QzoneDescriptionDetail;->jump_url:Ljava/lang/String;

    .line 49
    .line 50
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    new-instance v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    sget-object v5, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget v6, p1, Lvas/QzoneDescriptionDetail;->width:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v6, v1

    .line 88
    :goto_3
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget p1, p1, Lvas/QzoneDescriptionDetail;->height:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move p1, v1

    .line 98
    :goto_4
    invoke-virtual {v5, p1}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {v4, v6, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x10

    .line 106
    .line 107
    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->K:Landroid/widget/ImageView;

    .line 113
    .line 114
    new-instance p1, Lcom/qzone/reborn/feedpro/section/ai;

    .line 115
    .line 116
    invoke-direct {p1, p0, v0}, Lcom/qzone/reborn/feedpro/section/ai;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_SIGNATURE_CHANGE_CACHE_DRAWABLE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    new-instance p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x64

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->D(I)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x14

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->E(I)V

    .line 144
    .line 145
    .line 146
    const-class v4, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v5, ""

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v3, v5, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    const-string/jumbo v4, "vip_signature"

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    move p1, v1

    .line 184
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v6, -0x1

    .line 189
    const/4 v7, -0x1

    .line 190
    const/16 v8, 0x64

    .line 191
    .line 192
    new-instance v9, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$b;

    .line 193
    .line 194
    invoke-direct {v9, p0, v2}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$b;-><init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/widget/ImageView;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v3 .. v9}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    new-array v3, v0, [Landroid/view/View;

    .line 208
    .line 209
    aput-object v2, v3, v1

    .line 210
    .line 211
    invoke-static {p1, v3}, Lpd/c;->b(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return v0
.end method

.method private static final s0(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p0, p1, p2}, Lfo/i;->s(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t0(Lvas/DecoDetail;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->e(Lvas/DecoDetail;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, Lvas/AvatarDetail;->avatar_type:Lvas/AvatarType;

    .line 12
    .line 13
    sget-object v2, Lvas/AvatarType;->AVATARTYPE_NULL:Lvas/AvatarType;

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lvas/AvatarDetail;->item_id:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "item_id"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->M:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/high16 v1, 0x42680000    # 58.0f

    .line 53
    .line 54
    const/high16 v3, 0x42860000    # 67.0f

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->J(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x42580000    # 54.0f

    .line 60
    .line 61
    invoke-virtual {v0, v1, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->E(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->H(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private final u0(Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->setDrawableHeightBias(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {v0, v1, p2}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->E(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->G(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final v0(Lvas/DecoDetail;Lf31/bm;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->g(Lvas/DecoDetail;)Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lf31/bm;->A()Lf31/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lf31/bc;->a()Lf31/dn;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lf31/dn;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->Z()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/qzone/reborn/feedpro/section/ag;

    .line 39
    .line 40
    invoke-direct {v6, v1, v5, v4, v0}, Lcom/qzone/reborn/feedpro/section/ag;-><init>(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lf31/dn;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v4, v0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->b(Lvas/DecoDetail;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v4, v5, v3}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->E(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->d(Lvas/DecoDetail;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v7, v6

    .line 83
    :goto_0
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const-class v2, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 92
    .line 93
    new-instance v3, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;-><init>(Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneNamePlateDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->a(Lvas/DecoDetail;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-virtual {v4, v5, v3}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->E(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->f(Lvas/DecoDetail;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v4, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->H(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-object v5, v1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget v8, v5, Lvas/VipDetail;->super_vip:I

    .line 134
    .line 135
    if-ne v8, v7, :cond_4

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    move v11, v8

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v11, v7

    .line 141
    :goto_1
    iget v5, v5, Lvas/VipDetail;->year_vip:I

    .line 142
    .line 143
    if-ne v5, v7, :cond_5

    .line 144
    .line 145
    move v12, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v12, v6

    .line 148
    :goto_2
    sget-object v5, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v9, v5

    .line 155
    check-cast v9, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 156
    .line 157
    iget-object v5, v1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 158
    .line 159
    iget v10, v5, Lvas/VipDetail;->level:I

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->m(Lvas/DecoDetail;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/16 v15, 0x8

    .line 167
    .line 168
    const/16 v16, 0x50

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->l(Lvas/DecoDetail;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    new-instance v1, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$c;

    .line 175
    .line 176
    invoke-direct {v1, v4, v0, v3}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$c;-><init>(Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/util/Size;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    invoke-interface/range {v9 .. v18}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1, v3}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->u0(Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method private static final w0(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lf31/dn;Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "$decoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$this_apply$1"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p4, Lcom/qzone/reborn/feedpro/vas/vipicon/a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lf31/dn;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p0, p1, p2}, Lcom/qzone/reborn/feedpro/vas/vipicon/a$a;->a(Lvas/DecoDetail;Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p3}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->Y()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final x0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->P:Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->P:Landroid/graphics/drawable/AnimationDrawable;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->P:Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->Q:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->P:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected B(Landroid/view/View;)V
    .locals 5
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
    const v0, 0x68060521

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    const v0, 0x68060149

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 28
    .line 29
    const v0, 0x6806012e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextBold(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 53
    .line 54
    invoke-static {v4, v0, v3, v1, v2}, Lcom/qzone/reborn/feedpro/utils/ag;->n(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/view/View;FILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const v0, 0x68060148

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->H:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v0, 0x6806012d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->I:Landroid/widget/ImageView;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 82
    .line 83
    invoke-static {v4, v0, v3, v1, v2}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const v0, 0x680604bb

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->J:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x6806014d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 105
    .line 106
    const v0, 0x6806014b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->M:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 116
    .line 117
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProHeadSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lje/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->G:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->c0(Lcom/qzone/reborn/feedx/event/QZoneFeedxDetailAnimEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060979

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->L:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->D()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected z(Lf31/bm;)V
    .locals 1
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->p0(Lf31/bm;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->m0(Lf31/bm;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->f0(Lf31/bm;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->l0(Lf31/bm;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->q0(Lf31/bm;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->n0(Lf31/bm;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

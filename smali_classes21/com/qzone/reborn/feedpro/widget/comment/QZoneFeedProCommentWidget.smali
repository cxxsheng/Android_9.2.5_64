.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;
.super Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 O2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001PB\u000f\u0012\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J \u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0013H\u0002J \u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0013H\u0002J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002J\u0008\u0010!\u001a\u00020\u0013H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0018\u0010\'\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\"H\u0014J\u0008\u0010(\u001a\u00020\u0004H\u0014J\u0008\u0010)\u001a\u00020\u0004H\u0014J\u0012\u0010+\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010/\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-0,j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-`.H\u0016R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;",
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "N0",
        "Lf31/bg;",
        "comment",
        "U0",
        "M0",
        "T0",
        "a1",
        "Z0",
        "X0",
        "W0",
        "",
        "isWrapContent",
        "Y0",
        "V0",
        "",
        "K0",
        "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
        "info",
        "L0",
        "bubbleBgStatic",
        "bubbleForeAnim",
        "R0",
        "bubbleBgAnim",
        "Q0",
        "Landroid/graphics/drawable/Drawable;",
        "backBg",
        "foreBg",
        "S0",
        "getLogTag",
        "",
        "getLayoutId",
        "Lod/a;",
        "objData",
        "i",
        "J0",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/widget/LinearLayout;",
        "D",
        "Landroid/widget/LinearLayout;",
        "mCommentRootLayout",
        "Landroid/widget/FrameLayout;",
        "E",
        "Landroid/widget/FrameLayout;",
        "mCommentBubbleBg",
        "Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;",
        "F",
        "Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;",
        "mCommentNickView",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "G",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mCommentContent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mCommentPictureGridView",
        "Lcom/qzone/reborn/feedpro/widget/comment/r;",
        "I",
        "Lcom/qzone/reborn/feedpro/widget/comment/r;",
        "mCommentImageAdapter",
        "J",
        "Lf31/bg;",
        "mComment",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "K",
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
.field public static final K:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I


# instance fields
.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/FrameLayout;

.field private F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private H:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/qzone/reborn/feedpro/widget/comment/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lf31/bg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->K:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$a;

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->L:I

    .line 16
    .line 17
    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->M:I

    .line 24
    .line 25
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->N:I

    .line 32
    .line 33
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->P:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->N0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic F0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->O0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)Lf31/bg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final K0(Lf31/bg;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/aa;->a:Lcom/qzone/reborn/feedpro/utils/aa;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf31/bg;->m()Lf31/dn;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/reborn/feedpro/utils/aa;->b(Lf31/dn;ZZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lf31/bg;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lf31/bg;->n()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lpe/a;->a:Lpe/a$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lpe/a$a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "content.toString()"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method private final L0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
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
    const-string/jumbo v7, "mCommentContent"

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->W0()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "bubbleBgAnim"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->Q0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v8, p1

    .line 59
    :goto_0
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->W0()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->R0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v8, p1

    .line 84
    :goto_1
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->W0()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v1, "mCommentBubbleBg"

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v8

    .line 102
    :cond_5
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 103
    .line 104
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lcom/qzone/reborn/feedpro/utils/q;->f(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v8, p1

    .line 123
    :goto_2
    invoke-virtual {v8, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void
.end method

.method private final M0()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/widget/comment/r;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->I:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/r;->l0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$c;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->I:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final N0()V
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const-string/jumbo v5, "mCommentBubbleBg"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v6

    .line 62
    :cond_0
    iget-object v7, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const-string/jumbo v8, "mCommentRootLayout"

    .line 65
    .line 66
    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v6

    .line 73
    :cond_1
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v6

    .line 84
    :cond_2
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->N:I

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v7, v6

    .line 98
    :goto_0
    if-nez v7, :cond_6

    .line 99
    .line 100
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v9, v2

    .line 112
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v10, v2

    .line 122
    :goto_2
    invoke-direct {v7, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 126
    .line 127
    if-eq v4, v9, :cond_7

    .line 128
    .line 129
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v6

    .line 142
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 147
    .line 148
    if-eqz v9, :cond_9

    .line 149
    .line 150
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    move-object v7, v6

    .line 154
    :goto_3
    if-nez v7, :cond_c

    .line 155
    .line 156
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move v9, v2

    .line 168
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_b

    .line 173
    .line 174
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v10, v2

    .line 178
    :goto_5
    invoke-direct {v7, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    :cond_c
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 182
    .line 183
    if-eq v4, v9, :cond_d

    .line 184
    .line 185
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 186
    .line 187
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    if-nez v0, :cond_e

    .line 193
    .line 194
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v0, v6

    .line 198
    :cond_e
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->P:I

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 205
    .line 206
    if-eqz v9, :cond_f

    .line 207
    .line 208
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_f
    move-object v7, v6

    .line 212
    :goto_6
    if-nez v7, :cond_12

    .line 213
    .line 214
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_10

    .line 221
    .line 222
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_10
    move v9, v2

    .line 226
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_11

    .line 231
    .line 232
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_11
    move v10, v2

    .line 236
    :goto_8
    invoke-direct {v7, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    :cond_12
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 240
    .line 241
    if-eq v4, v9, :cond_13

    .line 242
    .line 243
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    if-nez v0, :cond_14

    .line 251
    .line 252
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v6

    .line 256
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 261
    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_15
    move-object v5, v6

    .line 268
    :goto_9
    if-nez v5, :cond_18

    .line 269
    .line 270
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_16

    .line 277
    .line 278
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_16
    move v7, v2

    .line 282
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v9, :cond_17

    .line 287
    .line 288
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_17
    move v9, v2

    .line 292
    :goto_b
    invoke-direct {v5, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    :cond_18
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 296
    .line 297
    if-eq v4, v7, :cond_19

    .line 298
    .line 299
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    :cond_19
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    if-nez v0, :cond_1a

    .line 307
    .line 308
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v6

    .line 312
    :cond_1a
    sget v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->L:I

    .line 313
    .line 314
    sget v5, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->M:I

    .line 315
    .line 316
    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string/jumbo v5, "context"

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v4}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    if-nez v0, :cond_1b

    .line 339
    .line 340
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v6

    .line 344
    :cond_1b
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 345
    .line 346
    const-string/jumbo v5, "mCommentNickView"

    .line 347
    .line 348
    .line 349
    if-nez v4, :cond_1c

    .line 350
    .line 351
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v4, v6

    .line 355
    :cond_1c
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    .line 357
    invoke-direct {v7, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 364
    .line 365
    if-nez v0, :cond_1d

    .line 366
    .line 367
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object v0, v6

    .line 371
    :cond_1d
    const v1, 0x68060413

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string/jumbo v1, "mCommentNickView.findVie\u2026id.qzone_comment_content)"

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 385
    .line 386
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 387
    .line 388
    const-string/jumbo v1, "mCommentContent"

    .line 389
    .line 390
    .line 391
    if-nez v0, :cond_1e

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v6

    .line 397
    :cond_1e
    const/high16 v2, 0x41700000    # 15.0f

    .line 398
    .line 399
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-float v2, v2

    .line 404
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 408
    .line 409
    if-nez v0, :cond_1f

    .line 410
    .line 411
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v0, v6

    .line 415
    :cond_1f
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/b;

    .line 416
    .line 417
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/comment/b;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 424
    .line 425
    if-nez v0, :cond_20

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object v0, v6

    .line 431
    :cond_20
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$d;

    .line 432
    .line 433
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$d;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 440
    .line 441
    if-nez v0, :cond_21

    .line 442
    .line 443
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v0, v6

    .line 447
    :cond_21
    const/high16 v2, 0x40000000    # 2.0f

    .line 448
    .line 449
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 457
    .line 458
    if-nez v0, :cond_22

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v6

    .line 464
    :cond_22
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 468
    .line 469
    if-nez v0, :cond_23

    .line 470
    .line 471
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v0, v6

    .line 475
    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const v4, 0x7f0611a1

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setColorBackground(I)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 490
    .line 491
    if-nez v0, :cond_24

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v0, v6

    .line 497
    :cond_24
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v2, v4}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 511
    .line 512
    if-nez v0, :cond_25

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move-object v0, v6

    .line 518
    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v2, v4}, Lcom/qzone/reborn/feedpro/utils/x;->a(Landroid/content/Context;)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLinkBackground(I)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 530
    .line 531
    if-nez v0, :cond_26

    .line 532
    .line 533
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v0, v6

    .line 537
    :cond_26
    const/4 v4, 0x2

    .line 538
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 542
    .line 543
    if-nez v0, :cond_27

    .line 544
    .line 545
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    move-object v0, v6

    .line 549
    :cond_27
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShowMore(Z)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 553
    .line 554
    if-nez v0, :cond_28

    .line 555
    .line 556
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v0, v6

    .line 560
    :cond_28
    const v3, 0x68080193

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setEllipsisStr(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 571
    .line 572
    if-nez v0, :cond_29

    .line 573
    .line 574
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v0, v6

    .line 578
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMoreCellColor(I)V

    .line 587
    .line 588
    .line 589
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 590
    .line 591
    if-nez v0, :cond_2a

    .line 592
    .line 593
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_2a
    move-object v6, v0

    .line 598
    :goto_c
    invoke-virtual {p0, v6}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->y0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method private static final O0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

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

.method private final Q0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->S0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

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
    const-string/jumbo p2, "QZoneFeedProCommentWidget"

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

.method private final R0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->S0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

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
    const-string/jumbo p2, "QZoneFeedProCommentWidget"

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

.method private final S0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const-string/jumbo p2, "mCommentBubbleBg"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lf31/bg;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lf31/cv;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lf31/cv;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, v2

    .line 67
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "[setCommentBubbleBackground] this="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", comment="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", mCommentBubbleBg.background="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "QZoneFeedProCommentWidget"

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final T0(Lf31/bg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->V0(Lf31/bg;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->U0(Lf31/bg;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->Z0(Lf31/bg;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->a1(Lf31/bg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final U0(Lf31/bg;)V
    .locals 7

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
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v3, -0x2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->M0()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const-string/jumbo v4, "mCommentRootLayout"

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v0

    .line 57
    :cond_2
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lf31/bg;->b()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v2, v0

    .line 81
    :goto_1
    invoke-static {v2}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    move-object v0, v5

    .line 111
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    :cond_5
    if-nez v0, :cond_8

    .line 114
    .line 115
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v5, v3

    .line 127
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    iget v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    :cond_7
    invoke-direct {v0, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    .line 140
    if-eq v4, v3, :cond_9

    .line 141
    .line 142
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->I:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/r;->k0(Lf31/bg;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->I:Lcom/qzone/reborn/feedpro/widget/comment/r;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final V0(Lf31/bg;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->K0(Lf31/bg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mCommentNickView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->q0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lf31/bg;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "mCommentContent"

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
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Lf31/bg;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private final W0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lf31/bg;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lf31/cv;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lf31/cv;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[updateNewBubbleView] this="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", comment="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QZoneFeedProCommentWidget"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->Y0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final X0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->Y0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final Y0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCommentBubbleBg"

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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->D:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "mCommentRootLayout"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "mCommentNickView"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v1

    .line 43
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    if-eqz p1, :cond_5

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 p1, -0x1

    .line 71
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private final Z0(Lf31/bg;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCommentBubbleBg"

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
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 17
    .line 18
    const-string/jumbo v2, "mCommentContent"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->v0()Lf31/bm;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, p1, v4}, Lcom/qzone/reborn/feedpro/utils/q;->d(Lf31/bg;Lf31/bm;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget v6, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    move v6, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v6, v3

    .line 51
    :goto_0
    if-eqz v6, :cond_a

    .line 52
    .line 53
    const-string/jumbo v6, ", comment="

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "this="

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, ", , mCommentContent="

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    const-string/jumbo v10, "QZoneFeedProCommentWidget"

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedpro/utils/q;->l(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget v0, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v1

    .line 88
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p1}, Lf31/bg;->b()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lf31/cv;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lf31/cv;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "[vasUpdateCommentBubble] new. info.id="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->L0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_5
    if-eqz v4, :cond_6

    .line 159
    .line 160
    iget v0, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v0, v1

    .line 168
    :goto_1
    iget-object v11, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 169
    .line 170
    if-nez v11, :cond_7

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v11, v1

    .line 176
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {p1}, Lf31/bg;->b()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lf31/cv;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lf31/cv;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move-object p1, v1

    .line 204
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, "[vasUpdateCommentBubble] old. info.id="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->X0()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 247
    .line 248
    if-nez p1, :cond_9

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    move-object v1, p1

    .line 255
    :goto_3
    invoke-virtual {v1, v5, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->X0()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 263
    .line 264
    if-nez p1, :cond_b

    .line 265
    .line 266
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object p1, v1

    .line 270
    :cond_b
    invoke-virtual {p1, v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 274
    .line 275
    if-nez p1, :cond_c

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    move-object v1, p1

    .line 282
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const v0, 0x7f0611d0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-void
.end method

.method private final a1(Lf31/bg;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lf31/bg;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v0, v2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v2, "mCommentContent"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "null cannot be cast to non-null type com.qzone.proxy.feedcomponent.text.CellTextView"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lpe/a;->a:Lpe/a$a;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v0

    .line 38
    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lf31/bg;->f()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->v0()Lf31/bm;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1, v4, v5, v6}, Lpe/a$a;->k(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/util/List;Lf31/bm;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v4

    .line 61
    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lf31/bg;->f()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Lpe/a$a;->b(Ljava/util/List;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->v0()Lf31/bm;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v0, p1, v2}, Lpe/a$a;->l(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Lf31/bm;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object p1, Lpe/a;->a:Lpe/a$a;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v0, v1

    .line 91
    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lpe/a$a;->j(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method


# virtual methods
.method protected J0(Lod/a;I)V
    .locals 0
    .param p1    # Lod/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "objData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lod/a;->a()Lf31/bg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->T0(Lf31/bg;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lod/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J0(Lod/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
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
    const-class v2, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontRefreshEvent;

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

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedProCommentWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->q0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontRefreshEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->J:Lf31/bg;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->Z0(Lf31/bg;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->a1(Lf31/bg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

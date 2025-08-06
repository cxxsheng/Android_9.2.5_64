.class public final Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$a;,
        Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00b8\u00012\u00020\u00012\u00020\u0002:\u0002\u00b9\u0001B\t\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J6\u0010\u0015\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00140\u0013\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\u0003H\u0002J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0003H\u0002J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u0003H\u0002J\u0008\u0010!\u001a\u00020\u0003H\u0002J0\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000&\"\u0004\u0008\u0000\u0010\"2\u0006\u0010#\u001a\u00020\u00122\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030$H\u0002J\u0008\u0010(\u001a\u00020\u0003H\u0003J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0008H\u0003J$\u0010/\u001a\u00020\u00032\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00112\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u0011H\u0003J\u0010\u00101\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u0008H\u0002J\u0018\u00104\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\nH\u0002J\u0008\u00105\u001a\u00020\u0003H\u0016J\u0010\u00108\u001a\u00020\u00032\u0006\u00107\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020\u0003H\u0014J\u0008\u0010:\u001a\u00020\u0003H\u0014J\u0012\u0010=\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0014J\u0010\u0010>\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010@\u001a\u00020?H\u0016J\u0008\u0010A\u001a\u00020\u0003H\u0016J\u0008\u0010B\u001a\u00020\u0014H\u0016J\u0010\u0010E\u001a\u00020\u00032\u0006\u0010D\u001a\u00020CH\u0016J\u0010\u0010H\u001a\u00020\u00032\u0006\u0010G\u001a\u00020FH\u0016J\u0008\u0010I\u001a\u00020\nH\u0016R\u0016\u0010L\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Z\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010OR\u0018\u0010]\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010WR\u0018\u0010a\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010OR\u0018\u0010c\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010\\R\u0018\u0010f\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010j\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010lR\u0016\u0010y\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010lR\u0016\u0010{\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010KR\u0016\u0010\u007f\u001a\u00020|8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001a\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010\\R\u001a\u0010\u0093\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010\\R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001a\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010eR\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R!\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u009f\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R \u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001R+\u0010\u00a9\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00030\u00a6\u00010\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;",
        "Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;",
        "",
        "initViewModel",
        "Landroid/view/View;",
        "rootView",
        "ab",
        "",
        "currentPlayingTime",
        "",
        "isLast",
        "qb",
        "Za",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "Lkotlin/Pair;",
        "",
        "",
        "Lkotlin/Triple;",
        "",
        "Ca",
        "Ea",
        "Ua",
        "eb",
        "Ra",
        "startMargin",
        "ob",
        "nb",
        "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "type",
        "mb",
        "Ta",
        "Da",
        "T",
        "actionName",
        "Lkotlin/Function1;",
        "action",
        "Landroidx/lifecycle/Observer;",
        "Aa",
        "Ha",
        "duration",
        "jb",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "videoTrackModelList",
        "",
        "transitionModelList",
        "kb",
        "time",
        "ib",
        "view",
        "clickable",
        "lb",
        "g9",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "editMode",
        "c9",
        "onDismiss",
        "E9",
        "Landroid/os/Bundle;",
        "args",
        "f9",
        "initAfterInflation",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "G9",
        "U8",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "event",
        "oc",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "onBackEvent",
        "M",
        "I",
        "timelineMenuHeight",
        "Landroid/widget/ImageView;",
        "N",
        "Landroid/widget/ImageView;",
        "playerStatusBtn",
        "P",
        "cancelBtn",
        "Q",
        "confirmBtn",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "R",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "catScreenBtn",
        "S",
        "catScreenLogo",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "catScreenContent",
        "U",
        "catFaceBtn",
        "V",
        "catFaceLogo",
        "W",
        "catFaceContent",
        "X",
        "Landroid/view/View;",
        "catFaceRedDot",
        "Lcom/tencent/mobileqq/wink/editor/effect/d;",
        "Y",
        "Lcom/tencent/mobileqq/wink/editor/effect/d;",
        "effectMaterialMvp",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "Z",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "timelineViewModel",
        "Lva3/d;",
        "a0",
        "Lva3/d;",
        "effectViewModel",
        "b0",
        "J",
        "nowTimeProgress",
        "c0",
        "needRefreshSourceDuration",
        "d0",
        "needRefreshVideoTrack",
        "e0",
        "mCurrentTabPos",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "f0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "videoTrack",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;",
        "g0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;",
        "effectMask",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "h0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "panelController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "i0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "videoTrackController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;",
        "j0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;",
        "timelineMaskController",
        "k0",
        "timeText",
        "l0",
        "timeDurationText",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "m0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "timelinePanel",
        "n0",
        "timelinePanelOpInterceptorView",
        "Landroid/view/ViewGroup;",
        "o0",
        "Landroid/view/ViewGroup;",
        "undoBtn",
        "Ljava/util/ArrayList;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "p0",
        "Ljava/util/ArrayList;",
        "mEffectCategories",
        "q0",
        "mEffectMaterials",
        "Ljava/util/HashMap;",
        "Lkotlin/Function0;",
        "r0",
        "Ljava/util/HashMap;",
        "onShowDelayActions",
        "Landroid/app/Dialog;",
        "s0",
        "Landroid/app/Dialog;",
        "interceptGoBackDialog",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "t0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerListener",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "u0",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "renderListener",
        "<init>",
        "()V",
        "v0",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final v0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:I

.field private N:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

.field private Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lva3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:J

.field private c0:Z

.field private d0:Z

.field private e0:I

.field private f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

.field private g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

.field private h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u0:Lcom/tencent/tavcut/core/session/ISessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->v0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->e0:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->p0:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->r0:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->t0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$f;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->u0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 41
    .line 42
    return-void
.end method

.method private final Aa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/lifecycle/Observer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/o;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Ba(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    const-string/jumbo v0, "$actionName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$action"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->r0:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$executeSafely$1$1;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$executeSafely$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final Ca(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lub3/a;->a:Lub3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lub3/a;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f127a6a

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "getInstance().getDownloadFolder(material)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "getEffectInfos fail delete: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_0
    return-object v0
.end method

.method private final Da()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->j0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final Ea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/p;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/r;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/r;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "effectMaterialMvp"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->l(Lcom/tencent/mobileqq/wink/editor/effect/d$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final Fa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeScreen:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->mb(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 20
    .line 21
    const-string/jumbo p0, "it"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "em_xsj_picture_texiao_tab"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/report/e;->l(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final Ga(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeFace:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->mb(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->X:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lva3/d;->Y1()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 37
    .line 38
    const-string/jumbo p0, "it"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "em_xsj_figure_texiao_tab"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, p1

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/report/e;->l(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final Ha()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$1;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "duration"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Aa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$2;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$2;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "videoTracks"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Aa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$3;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$1$3;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "currentTime"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Aa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lva3/d;->E1()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/f;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/wink/editor/effect/f;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lva3/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lva3/d;->F1()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/q;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/q;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lva3/d;->W1()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/t;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/t;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lva3/d;->U1()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/u;

    .line 135
    .line 136
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/effect/u;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lva3/d;->G1()Landroidx/lifecycle/LiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/v;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/v;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lva3/d;->I1()Landroidx/lifecycle/LiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/w;

    .line 167
    .line 168
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/w;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lva3/d;->R1()Landroidx/lifecycle/LiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/x;

    .line 183
    .line 184
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/effect/x;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lva3/d;->S1()Landroidx/lifecycle/LiveData;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/y;

    .line 199
    .line 200
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/effect/y;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->getEffectMaterialVOLiveData()Landroidx/lifecycle/LiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/z;

    .line 221
    .line 222
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/effect/z;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void
.end method

.method private static final Ia(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lva3/d;Lcc3/a;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcc3/a;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lva3/b;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p2, Lva3/b$c;

    .line 23
    .line 24
    const/16 v1, 0x3e8

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "effectMask"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v0

    .line 42
    :goto_0
    check-cast p2, Lva3/b$c;

    .line 43
    .line 44
    invoke-virtual {p2}, Lva3/b$c;->a()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p2}, Lva3/b$c;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v0, v1

    .line 53
    div-long v6, v2, v0

    .line 54
    .line 55
    invoke-virtual {p2}, Lva3/b$c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$2$1$1;

    .line 60
    .line 61
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$2$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$2$1$2;

    .line 65
    .line 66
    invoke-direct {v10, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initObserver$2$1$2;-><init>(Lva3/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->P(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)I

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    instance-of p1, p2, Lva3/b$d;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v2, p0

    .line 86
    :goto_1
    check-cast p2, Lva3/b$d;

    .line 87
    .line 88
    invoke-virtual {p2}, Lva3/b$d;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    int-to-long v0, v1

    .line 93
    div-long/2addr p0, v0

    .line 94
    invoke-virtual {v2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->Q(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    instance-of p1, p2, Lva3/b$b;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v2, p0

    .line 111
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->y()V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    return-void
.end method

.method private static final Ja(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/util/ArrayList;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "effectMask"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v0, "it"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->S(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final Ka(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "observer: undo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "effectTest"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->o0:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "it"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->lb(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private static final La(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "observer: redo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "effectTest"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final Ma(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->N:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->P:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Q:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->n0:Landroid/view/View;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    const-string/jumbo v0, "it"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 p1, 0x8

    .line 69
    .line 70
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_4
    return-void
.end method

.method private static final Na(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcc3/a;)V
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
    invoke-virtual {p1}, Lcc3/a;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lva3/a;

    .line 12
    .line 13
    sget-object v0, Lva3/a$a;->a:Lva3/a$a;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lva3/a$b;->a:Lva3/a$b;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->eb()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lva3/d;Lcc3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ia(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lva3/d;Lcc3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Oa(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final Pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Long;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "effectMask"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v0, "it"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->w(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->hb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/model/b;)V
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
    const-string/jumbo v0, "winkMaterialVO"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "effectMaterialMvp"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lva3/d;->Q1()Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeScreen:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->n(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;Lcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic R9(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->La(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ra()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->m0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->pb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->n0:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/s;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/effect/s;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$c;

    .line 44
    .line 45
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public static synthetic S9(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Oa(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Sa(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic T9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ba(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ta()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->t0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->u0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F2(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic U9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ua()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/k;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->P:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/l;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/l;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Q:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/m;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/m;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 38
    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/util/c;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->o0:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/n;

    .line 51
    .line 52
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/wink/editor/effect/n;-><init>(Lcom/tencent/mobileqq/wink/editor/util/c;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static synthetic V9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->bb(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Va(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lva3/d;->z1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic W9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->fb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Wa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lva3/d;->B1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic X9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Wa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Xa(Lcom/tencent/mobileqq/wink/editor/util/c;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$debouncer"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initTopBar$4$1;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initTopBar$4$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/util/c;->b(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Y9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ma(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ya(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->setLoopPlay(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic Z9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/template/x$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->cb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/template/x$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Za()V
    .locals 15

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v8, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->x(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 33
    .line 34
    const/high16 v2, 0x42580000    # 54.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x6

    .line 69
    const/4 v14, 0x0

    .line 70
    move-object v9, v0

    .line 71
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->j0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Loa3/a;->g(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/high16 v4, 0x42680000    # 58.0f

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const/high16 v3, -0x3da00000    # -56.0f

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$d;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->setEffectMaskContainerOp(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 114
    .line 115
    return-void
.end method

.method public static synthetic aa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ya(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ab(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a778d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->m0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 11
    .line 12
    const v0, 0x7f0a7778

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->n0:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a2ec7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->N:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v0, 0x7f0a2eb9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->P:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v0, 0x7f0a2ebb

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Q:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a7344

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->k0:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a7345

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->l0:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a16c4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->o0:Landroid/view/ViewGroup;

    .line 86
    .line 87
    const v0, 0x7f0a6c4f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "rootView.findViewById(R.id.tlEffectCategory)"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 101
    .line 102
    const v1, 0x7f0a0f04

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    const v1, 0x7f0a2ecc

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->S:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v1, 0x7f0a6ff8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->T:Landroid/widget/TextView;

    .line 134
    .line 135
    const v1, 0x7f0a0f03

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    const v1, 0x7f0a2ec0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->V:Landroid/widget/ImageView;

    .line 156
    .line 157
    const v1, 0x7f0a6fd1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->W:Landroid/widget/TextView;

    .line 167
    .line 168
    const v1, 0x7f0a75a9

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->X:Landroid/view/View;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    const/4 v3, 0x0

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-virtual {v1}, Lva3/d;->Z1()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ne v1, v2, :cond_0

    .line 188
    .line 189
    move v1, v2

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    move v1, v3

    .line 192
    :goto_0
    if-eqz v1, :cond_2

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->X:Landroid/view/View;

    .line 195
    .line 196
    if-nez v1, :cond_1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_1
    const v1, 0x7f0a5f62

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v3, "rootView.findViewById(R.id.rv_effect_list)"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 216
    .line 217
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string/jumbo v5, "context"

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v3, v4, v0, v1, v5}, Lcom/tencent/mobileqq/wink/editor/effect/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/TabLayoutCompat;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ua()V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ra()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Za()V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ea()V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/aa;

    .line 255
    .line 256
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/effect/aa;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static synthetic ba(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcc3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Na(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcc3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bb(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic ca(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ga(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final cb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcom/tencent/mobileqq/wink/editor/template/x$b;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lva3/d;->A1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic da(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Sa(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ea(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ka(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final eb()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->s0:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0xe6

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f1267a1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f1267cf

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/h;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/effect/h;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f1208b4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/effect/i;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/effect/i;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->s0:Landroid/app/Dialog;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/j;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/effect/j;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    const-string/jumbo v2, "WinkEditorFragment"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic fa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lva3/d;->o2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final gb(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic ha(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Va(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final hb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->s0:Landroid/app/Dialog;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic ia(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ja(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ib(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "current player time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Sticker TAG"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lva3/d;->J1()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v3

    .line 53
    :goto_1
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->l()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, p1, p2}, Lra3/b;->y(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "effectMask"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v1, v0

    .line 102
    :goto_3
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->x(J)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->k0:Landroid/widget/TextView;

    .line 106
    .line 107
    const/16 v1, 0x3e8

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    int-to-long v2, v1

    .line 113
    div-long/2addr p1, v2

    .line 114
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->l0:Landroid/widget/TextView;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    int-to-long v0, v1

    .line 136
    div-long/2addr v2, v0

    .line 137
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-void
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-class v0, Lva3/d;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lva3/d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/effect/b;-><init>(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lva3/d;->X1(Lcom/tencent/mobileqq/wink/editor/effect/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lva3/d;->f2()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "WinkEditorFragment"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "effectViewModel init fail when initViewModel"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/template/x;->B1()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/g;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/effect/g;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic ja(Lcom/tencent/mobileqq/wink/editor/util/c;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Xa(Lcom/tencent/mobileqq/wink/editor/util/c;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final jb(J)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->y(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->C(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_0
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v4, v2

    .line 70
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "video source duration changed, current player time = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v6, "Sticker TAG"

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->k0:Landroid/widget/TextView;

    .line 96
    .line 97
    const/16 v6, 0x3e8

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    int-to-long v7, v6

    .line 103
    div-long/2addr v4, v7

    .line 104
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->l0:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    int-to-long v4, v6

    .line 117
    div-long v4, p1, v4

    .line 118
    .line 119
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->m0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;->setEnableScale(Z)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->c0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const-string/jumbo v0, "videoTrack"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_7
    invoke-virtual {v0, v2, v3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->e0(JJ)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->c0:Z

    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    const-string/jumbo v0, "effectMask"

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move-object v1, v0

    .line 167
    :goto_5
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->setDurationUs(J)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, p1, p2}, Lva3/d;->b2(J)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public static synthetic ka(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->gb(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final kb(Ljava/util/List;Ljava/util/List;)V
    .locals 43
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v4

    .line 20
    :goto_0
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v7, v5, :cond_1

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v6

    .line 33
    :goto_1
    if-eqz v7, :cond_3

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v7, 0x2

    .line 40
    if-lt v3, v7, :cond_3

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v5

    .line 54
    move v5, v6

    .line 55
    :goto_2
    if-ge v5, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    move-object v9, v8

    .line 68
    add-int/lit8 v14, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 77
    .line 78
    .line 79
    move-result-object v29

    .line 80
    move-object/from16 v26, v29

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->m()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    add-long/2addr v10, v12

    .line 91
    int-to-long v12, v7

    .line 92
    div-long v30, v10, v12

    .line 93
    .line 94
    move-wide/from16 v27, v30

    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->m()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sub-long v12, v30, v12

    .line 103
    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    move v8, v14

    .line 107
    move-wide v14, v15

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    const-wide/16 v20, 0x0

    .line 113
    .line 114
    const-wide/16 v22, 0x0

    .line 115
    .line 116
    const/16 v24, 0x7d

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    invoke-static/range {v9 .. v25}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;JJJJJJJILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->k()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->m()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    sub-long v30, v30, v12

    .line 133
    .line 134
    sub-long v29, v10, v30

    .line 135
    .line 136
    const-wide/16 v31, 0x0

    .line 137
    .line 138
    const-wide/16 v33, 0x0

    .line 139
    .line 140
    const-wide/16 v35, 0x0

    .line 141
    .line 142
    const-wide/16 v37, 0x0

    .line 143
    .line 144
    const-wide/16 v39, 0x0

    .line 145
    .line 146
    const/16 v41, 0x7c

    .line 147
    .line 148
    const/16 v42, 0x0

    .line 149
    .line 150
    invoke-static/range {v26 .. v42}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;JJJJJJJILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-string/jumbo v11, "newVideoTrackModels[i]"

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v32, v10

    .line 165
    .line 166
    check-cast v32, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const/16 v35, 0x0

    .line 173
    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const/16 v38, 0x17

    .line 177
    .line 178
    const/16 v39, 0x0

    .line 179
    .line 180
    move-object/from16 v36, v9

    .line 181
    .line 182
    invoke-static/range {v32 .. v39}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v3, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string/jumbo v9, "newVideoTrackModels[i + 1]"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v10, v5

    .line 200
    check-cast v10, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x17

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move v5, v8

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 229
    .line 230
    if-eqz v3, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->d0:Z

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 240
    .line 241
    const-string/jumbo v2, "videoTrack"

    .line 242
    .line 243
    .line 244
    if-nez v1, :cond_5

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v4

    .line 250
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 251
    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v3, v4

    .line 258
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lkotlin/Pair;

    .line 267
    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move-wide v9, v7

    .line 284
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 285
    .line 286
    if-nez v3, :cond_8

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    move-object v4, v3

    .line 293
    :goto_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->K()Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lkotlin/Pair;

    .line 302
    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    :cond_9
    invoke-virtual {v1, v9, v10, v7, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->e0(JJ)V

    .line 316
    .line 317
    .line 318
    iput-boolean v6, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->d0:Z

    .line 319
    .line 320
    :cond_a
    return-void
.end method

.method public static synthetic la(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Fa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final lb(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic ma(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final mb(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lva3/d;->l2(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->getEffectMaterialVOLiveData()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/model/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "effectMaterialMvp"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->n(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;Lcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Y:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->k(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$b;->a:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget p1, v0, p1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const v1, 0x3f0ccccd    # 0.55f

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eq p1, v0, :cond_8

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->S:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->T:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->V:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->W:Landroid/widget/TextView;

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->S:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->T:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->V:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-nez p1, :cond_b

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->W:Landroid/widget/TextView;

    .line 128
    .line 129
    if-nez p1, :cond_c

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :goto_7
    return-void
.end method

.method public static final synthetic na(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final nb()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    const-class v1, Lva3/d;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lva3/d;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/b;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/editor/effect/b;-><init>(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lva3/d;->X1(Lcom/tencent/mobileqq/wink/editor/effect/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lva3/d;->f2()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "effect onTavCutInit"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "WinkEditorFragment"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "effectViewModel init fail when onTavCutInit"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static final synthetic oa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ca(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ob(I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lpa3/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v3, Lpa3/b;

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x0

    .line 10
    const/high16 v13, 0x42880000    # 68.0f

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x0

    .line 14
    const/16 v16, 0x34

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    move/from16 v10, p1

    .line 20
    .line 21
    invoke-direct/range {v9 .. v17}, Lpa3/b;-><init>(IFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lpa3/e;

    .line 25
    .line 26
    const/high16 v19, 0x42580000    # 54.0f

    .line 27
    .line 28
    const/high16 v20, 0x42580000    # 54.0f

    .line 29
    .line 30
    const/high16 v21, 0x42580000    # 54.0f

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/16 v24, 0x0

    .line 37
    .line 38
    const/16 v25, 0x0

    .line 39
    .line 40
    const/16 v26, 0x0

    .line 41
    .line 42
    const/16 v27, 0x0

    .line 43
    .line 44
    const/16 v28, 0x130

    .line 45
    .line 46
    const/16 v29, 0x0

    .line 47
    .line 48
    move-object/from16 v18, v4

    .line 49
    .line 50
    invoke-direct/range {v18 .. v29}, Lpa3/e;-><init>(FFFFFFZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x9

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v1, v8

    .line 58
    invoke-direct/range {v1 .. v7}, Lpa3/a;-><init>(Lpa3/c;Lpa3/b;Lpa3/e;Lpa3/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->w(Lpa3/a;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static final synthetic pa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->g0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic pb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ob(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final qb(JZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide p1, v0

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    xor-int/lit8 v6, p3, 0x1

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x0

    .line 29
    move-wide v4, p1

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->b0:J

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic ra(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic rb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qb(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic sa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ua(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic va(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ib(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic wa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->jb(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic xa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->kb(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ya(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->b0:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic za(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ob(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected E9()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->I9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a16b8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->nb()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected f9(Landroid/os/Bundle;)V
    .locals 23
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeScreen:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 7
    .line 8
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->mb(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ta()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->o0:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lva3/d;->H1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->lb(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lva3/d;->e2()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->M:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v6, v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->L9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;IIILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$onShow$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$onShow$1;

    .line 71
    .line 72
    invoke-virtual {v0, v6, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->r0:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->r0:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v9, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    sget-object v7, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 111
    .line 112
    const-string/jumbo v8, "dt_imp"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "em_xsj_picture_texiao_tab"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0x10

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/wink/report/e;->s(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    sget-object v15, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 134
    .line 135
    const-string/jumbo v16, "dt_imp"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v18, "em_xsj_figure_texiao_tab"

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x10

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/wink/report/e;->s(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 166
    .line 167
    :cond_7
    if-eqz v1, :cond_8

    .line 168
    .line 169
    const/high16 v0, -0x1000000

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->K2(I)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 182
    .line 183
    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x2

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->rb(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;JZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public g9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->nb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Da()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ab(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ha()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f0715e4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->M:I

    .line 38
    .line 39
    return-void
.end method

.method public oc(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lva3/d;->J1()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M2(JZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Z:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->P:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    return v0
.end method

.method protected onDismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onDismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lva3/d;->C1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->t0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->u0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->Q(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->a0:Lva3/d;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "xsj_texiao_click_cnt"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->d()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "xsj_texiao_long_press_cnt"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->e()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "xsj_texiao_backout_cnt"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->c()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "xsj_texiao_drag_cnt"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->a()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "xsj_texiao_replace_cnt"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeScreen:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lva3/d;->M1(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "xsj_picture_texiao_num"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeFace:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lva3/d;->M1(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "xsj_figure_texiao_num"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    const/4 v0, 0x0

    .line 193
    :goto_0
    if-eqz v0, :cond_7

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;->m()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->K2(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->F()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->EFFECT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method

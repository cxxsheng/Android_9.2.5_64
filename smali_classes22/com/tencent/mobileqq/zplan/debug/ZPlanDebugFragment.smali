.class public final Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0092\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0093\u0001B\t\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J&\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u001a\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J$\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001aH\u0016J8\u0010#\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u001dH\u0002J\u0012\u0010&\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0008\u0010\'\u001a\u00020\u000bH\u0002J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u000bH\u0002J\n\u0010*\u001a\u0004\u0018\u00010\u001dH\u0002J\u0010\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u000bH\u0002J\u0008\u0010.\u001a\u00020\u000bH\u0002R\u0014\u00101\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00106R\u0018\u0010=\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u0018\u0010?\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u0018\u0010A\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\u0018\u0010C\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00106R\u0018\u0010E\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u0018\u0010G\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00106R\u0018\u0010I\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00106R\u0018\u0010K\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00106R\u0018\u0010M\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00106R\u0018\u0010O\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00106R\u0018\u0010Q\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00106R\u0018\u0010S\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00106R\u0018\u0010U\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00106R\u0018\u0010W\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00106R\u0018\u0010Y\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00106R\u0018\u0010[\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u00106R\u0018\u0010]\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00106R\u0018\u0010_\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u00106R\u0018\u0010a\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u00106R\u0018\u0010c\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u00106R\u0018\u0010g\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010i\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u00106R\u0018\u0010k\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u00106R\u0018\u0010m\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u00106R\u0018\u0010o\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u00106R\u0014\u0010s\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010u\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u00106R\u0018\u0010w\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u00106R\u0018\u0010y\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u00106R\u0018\u0010{\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u00106R\u0018\u0010}\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u00106R\u0018\u0010\u007f\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u00106R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u00106R\u001a\u0010\u0083\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010fR\u001a\u0010\u0085\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010fR\u001a\u0010\u0087\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010fR\u001a\u0010\u0089\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010fR\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u008f\u0001\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u00106\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "doOnCreateView",
        "",
        "getContentLayoutId",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "onCheckedChanged",
        "Landroid/widget/TextView;",
        "v",
        "actionId",
        "Landroid/view/KeyEvent;",
        "event",
        "onEditorAction",
        "Landroid/view/View;",
        "onClick",
        "id",
        "",
        "uin",
        "appearanceKey",
        "width",
        "height",
        "scene",
        "sh",
        "Landroid/app/Activity;",
        "context",
        "nh",
        "Tg",
        "Ug",
        "mh",
        "getUin",
        "content",
        "th",
        "Wg",
        "Vg",
        "C",
        "Ljava/lang/String;",
        "TAG",
        "D",
        "RESOURCE_SAVE_PATH",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        "E",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        "forceAccessibleItem",
        "F",
        "forceAIGC20AccessibleItem",
        "G",
        "uploadAvatarJsonItem",
        "H",
        "zplanPreloadProcessItem",
        "I",
        "zplanPreloadSwitchItem",
        "J",
        "zplanPreloadKillItem",
        "K",
        "forceCloseZPlan",
        "L",
        "enableUEHotPatch",
        "M",
        "debugForceLowQQVersion",
        "N",
        "showDebugStoreInfo",
        "P",
        "showDebugAllDyeingCloth",
        "Q",
        "hideOutfitPreviewChangePoseBtn",
        "R",
        "forceHideLoading",
        "S",
        "forceUseFilamentAvatar",
        "T",
        "forceUseUEAvatar",
        "U",
        "forceUseFilamentRecord",
        "V",
        "forceUseUERecord",
        "W",
        "enablePortalShadow",
        "X",
        "paralleWorldItem",
        "Y",
        "preloadWorldItem",
        "Z",
        "gameInMainWorldItem",
        "a0",
        "gameUseSurfaceViewItem",
        "b0",
        "chatAioItem",
        "Landroid/widget/EditText;",
        "c0",
        "Landroid/widget/EditText;",
        "avatarBubbleDebugItem",
        "d0",
        "qzoneConciseDynamicAvatarItem",
        "e0",
        "aioEmoticon2DGif",
        "f0",
        "avatarRecordUseClound",
        "g0",
        "emoticonRecordUseClound",
        "Lge4/a;",
        "h0",
        "Lge4/a;",
        "repository",
        "i0",
        "zplanEnableFilament",
        "j0",
        "zplanEnableJsFilament",
        "k0",
        "zplanEnableNativeFilament",
        "l0",
        "zplanEnableFilamentSaveInSdcard",
        "m0",
        "zplanForceShowMiniHomeGuidanceBubble",
        "n0",
        "zplanCleanMiniHomeEntranceBubbleShown",
        "o0",
        "zplanForceAioDisableMiniHomeEntrance",
        "p0",
        "emoticonRecordWidth",
        "q0",
        "emoticonRecordHeight",
        "r0",
        "emoticonEncodeWidth",
        "s0",
        "emoticonEncodeHeight",
        "Landroid/widget/Button;",
        "t0",
        "Landroid/widget/Button;",
        "emoticonSizeConfirmButton",
        "u0",
        "msfChannelSaveFile",
        "<init>",
        "()V",
        "v0",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final v0:Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Lge4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u0:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->v0:Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[zplan]ZPlanDebugFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "/sdcard/Android/data/com.tencent.mobileqq/cache/zplan/.filament"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->D:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lge4/b;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lge4/b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->h0:Lge4/a;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Yg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->lh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->ch(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->ph(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->dh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->qh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->jh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Zg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->ah(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->eh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->kh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->rh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->bh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Xg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->hh(Landroid/widget/Button;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->oh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->ih(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->th(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Tg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->h0:Lge4/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lge4/a;->g(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final Ug()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/sdcard/DCIM/Screenshots/test.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final Vg()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_emoticon_debug_record_encode_size"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "\u6e05\u9664ZPlan\u8868\u60c5size\u7684MMKV\u5b58\u50a8\u6210\u529f"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "doOnClickEmoticonSizeClear done."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final Wg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->p0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->s0:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->r0:Landroid/widget/EditText;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->s0:Landroid/widget/EditText;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "record_width"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "record_height"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "encode_width"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "encode_height"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "JSONObject().apply {\n   \u2026ght)\n        }.toString()"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-class v5, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 127
    .line 128
    const-string/jumbo v6, "zplan_emoticon_debug_record_encode_size"

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v6, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "\u8bbe\u7f6eZPlan\u8868\u60c5size\u6210\u529f\uff0c\u8bf7\u66f4\u6362\u88c5\u626e\uff0c\u91cd\u65b0\u89e6\u53d1\u8868\u60c5\u5f55\u5236"

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "doOnClickEmoticonSizeConfirm setMMKV done, recordWidth: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ", recordHeight: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, ", encodeWidth: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ", encodeHeight: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_0
    return-void
.end method

.method private static final Xg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v0, "zplan_share_card_debug_panel"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x91

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Ug()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, v0, p0}, Lnn3/c;->a(Landroid/app/Activity;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x90

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Ug()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, v0, p0}, Lnn3/c;->a(Landroid/app/Activity;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->nh(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final bh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Tg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->Demo:Lcom/tencent/mobileqq/zootopia/Source;

    .line 10
    .line 11
    const-string/jumbo v2, "em_zplan_entrance_profile_picture"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "api(IZootopiaApi::class.java)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    :cond_0
    move-object v7, p0

    .line 45
    const-string/jumbo p0, "context ?: BaseApplication.context"

    .line 46
    .line 47
    .line 48
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x4

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi$a;->b(Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final dh(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "1076717903"

    .line 14
    .line 15
    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v8, 0xbb

    .line 31
    .line 32
    const/16 v9, 0xbb

    .line 33
    .line 34
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v1, 0x23

    .line 37
    .line 38
    const/16 v4, 0xbb

    .line 39
    .line 40
    const/16 v5, 0xbb

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, v7

    .line 45
    move-object v6, v10

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->sh(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x26

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->sh(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x29

    .line 55
    .line 56
    move v4, v8

    .line 57
    move v5, v9

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->sh(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final fh(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/zplan/debug/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final getUin()Ljava/lang/String;
    .locals 1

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final gh()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setZPlanEmoticonGrayTipsMMKV(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final hh(Landroid/widget/Button;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_zplan_create_role_guide_click_time"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "\u6e05\u7406\u6210\u529f"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    const-string/jumbo v0, "save_room_key"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setTemporaryRoomDesc(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/ao;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_PROFILE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 49
    .line 50
    invoke-interface {p1, p0, v0, v1, v1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->setStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController;->f:Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;->i(I)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;->h(J)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog;->C:Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$c;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$c;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/zplan/aio/guidance/ZPlanMiniHomeGuidanceDialog$c;->e(J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_fetchMyAvatarInfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$doOnCreateView$4$1;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$doOnCreateView$4$1;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Wg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "doOnClickEmoticonSizeConfirm failed."

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Vg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final mh()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v7

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    const-string/jumbo v1, "zplanEntrySwitch initSwitchState  uin invalid"

    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_2
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_preload_process_enable"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->b(Lm94/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 5
    :goto_2
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_preload_enable"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->b(Lm94/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 6
    :goto_3
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_preload_kill"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->b(Lm94/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 7
    :goto_4
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_chat_aio"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->b(Lm94/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 8
    :goto_5
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->c0:Landroid/widget/EditText;

    if-eqz v9, :cond_7

    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_avatar_bubble_debug"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->d(Lm94/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v1, Lyo3/i;->a:Lyo3/i;

    invoke-virtual {v1}, Lyo3/i;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 10
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v1, Lyo3/i;->a:Lyo3/i;

    invoke-virtual {v1}, Lyo3/i;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 11
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v1, Lyo3/i;->a:Lyo3/i;

    invoke-virtual {v1}, Lyo3/i;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 12
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->X:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_paralle_world"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 13
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Y:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_preload_world"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 14
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Z:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_game_in_main_world"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 15
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_game_use_surfaceview"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 16
    :goto_c
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v9, :cond_f

    goto :goto_d

    :cond_f
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_qzone_concise_dynamic_avatar"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lm94/a;->b(Lm94/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 17
    :goto_d
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_10

    goto :goto_e

    :cond_10
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_force_close_ue"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 18
    :goto_e
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->R:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_11

    goto :goto_f

    :cond_11
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_force_hide_loading"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 19
    :goto_f
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->S:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    const-string/jumbo v1, "zplan_force_filament_avatar"

    if-nez v0, :cond_12

    goto :goto_10

    :cond_12
    sget-object v2, Lm94/a;->a:Lm94/a;

    invoke-virtual {v2, v6, v1, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 20
    :goto_10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->T:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_13

    goto :goto_11

    :cond_13
    sget-object v2, Lm94/a;->a:Lm94/a;

    invoke-virtual {v2, v6, v1, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 21
    :goto_11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->U:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_14

    goto :goto_12

    :cond_14
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_force_filament_record"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 22
    :goto_12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_15

    goto :goto_13

    :cond_15
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_force_ue_record"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 23
    :goto_13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->W:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_16

    goto :goto_14

    :cond_16
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_portal_enable_shadow"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 24
    :goto_14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_17

    goto :goto_15

    :cond_17
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_dev_enable_ue_hotpatch"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 25
    :goto_15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->M:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_18

    goto :goto_16

    :cond_18
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_dev_force_low_version"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 26
    :goto_16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->N:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_19

    goto :goto_17

    :cond_19
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_dev_show_store_info"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 27
    :goto_17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->P:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1a

    goto :goto_18

    :cond_1a
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_dev_show_dyeing_clothes"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 28
    :goto_18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Q:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1b

    goto :goto_19

    :cond_1b
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_dev_hide_outfit_preview_pose_button"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 29
    :goto_19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1c

    goto :goto_1a

    :cond_1c
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_aio_emoticon_2d_gif_type"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 30
    :goto_1a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1d

    goto :goto_1b

    :cond_1d
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_avatar_record_use_cloud"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 31
    :goto_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1e

    goto :goto_1c

    :cond_1e
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_emoticon_record_use_cloud"

    invoke-virtual {v1, v6, v2, v7}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 32
    :goto_1c
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->i0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_1f

    goto :goto_1d

    :cond_1f
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_enable_filament"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 33
    :goto_1d
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_20

    goto :goto_1e

    :cond_20
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_enable_js_filament"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 34
    :goto_1e
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_21

    goto :goto_1f

    :cond_21
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_enable_native_filament"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 35
    :goto_1f
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_22

    goto :goto_20

    :cond_22
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "zplan_enable_filament_save_in_sdcard"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 36
    :goto_20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_23

    goto :goto_21

    :cond_23
    sget-object v1, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController;->f:Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 37
    :goto_21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_24

    goto :goto_22

    :cond_24
    sget-object v1, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper;->m:Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 38
    :goto_22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_25

    goto :goto_23

    :cond_25
    sget-object v1, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper;->m:Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 39
    :goto_23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->u0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez v0, :cond_26

    goto :goto_24

    :cond_26
    sget-object v1, Lm94/a;->a:Lm94/a;

    const-string/jumbo v2, "msf_channel_save_file"

    invoke-virtual {v1, v6, v2, v8}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    :goto_24
    return-void
.end method

.method private final nh(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 16
    .line 17
    const-string/jumbo v1, "mqqapi://zplan/openPage?referer=1001&pageID=9"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lm94/a;->a:Lm94/a;

    .line 12
    .line 13
    const-string/jumbo p3, "zplan_paralle_world"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0, p1, p3}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/utils/bb;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final ph(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final qh(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;ZLandroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lm94/a;->a:Lm94/a;

    .line 12
    .line 13
    const-string/jumbo p3, "zplan_force_close_ue"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0, p1, p3}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/utils/bb;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final rh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final sh(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Integer;

    .line 9
    .line 10
    const/16 v2, 0x23

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/16 v2, 0x26

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/16 v2, 0x29

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;->SINGLE_QUERY:Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 48
    .line 49
    move-object v0, v13

    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    move/from16 v6, p4

    .line 55
    .line 56
    move/from16 v7, p5

    .line 57
    .line 58
    move-object/from16 v8, p6

    .line 59
    .line 60
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;-><init>(Ljava/lang/Integer;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/zplan/common/model/AppTheme;Lkotlin/Pair;Lcom/tencent/zplan/meme/Priority;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$c;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment$c;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v13, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getEasterEggPortraitResource(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/t;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final th(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->D:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "/avatar_info.json"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 45
    .line 46
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 47
    .line 48
    new-instance v5, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    move-object v2, v3

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception p1

    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :catch_2
    move-exception p1

    .line 79
    move-object v2, v3

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_3

    .line 83
    :catch_3
    move-exception p1

    .line 84
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "write file failed!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_4
    move-exception p1

    .line 102
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v3, "create file failed!"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_2
    return-void

    .line 119
    :goto_3
    if-eqz v2, :cond_2

    .line 120
    .line 121
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catch_5
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_4
    throw p1
.end method

.method public static synthetic zg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->fh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b89

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.widget.FormSwitchItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b8a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b88

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->R:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b72

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->S:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b74

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->T:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b73

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->U:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b75

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b66

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->W:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b5b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b70

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->M:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b92

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->N:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b91

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->P:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_6

    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b83

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Q:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b5a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_a

    .line 30
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b84

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->X:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b8b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Y:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_b

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b79

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Z:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_c

    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b7a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_d

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b52

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_e

    .line 39
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b47

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p3, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->c0:Landroid/widget/EditText;

    if-eqz p1, :cond_f

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 42
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b59

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_10

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 44
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b61

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_11

    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b62

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->i0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_12

    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b64

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_13

    .line 49
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b65

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_14

    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 52
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b63

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_15

    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    :cond_15
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b8e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 55
    const-class p3, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    const-string/jumbo v0, "zplan_share_card_debug_panel"

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 56
    new-instance p3, Lcom/tencent/mobileqq/zplan/debug/n;

    invoke-direct {p3}, Lcom/tencent/mobileqq/zplan/debug/n;-><init>()V

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b71

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_16

    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    :cond_16
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b53

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lcom/tencent/mobileqq/zplan/debug/s;

    invoke-direct {p3}, Lcom/tencent/mobileqq/zplan/debug/s;-><init>()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b56

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_17

    .line 61
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    :cond_17
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_18

    .line 63
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 64
    :cond_18
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a3aeb

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->u0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_19

    .line 65
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    :cond_19
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b55

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 67
    new-instance p3, Lcom/tencent/mobileqq/zplan/debug/b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/debug/b;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b6a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 69
    new-instance p3, Lcom/tencent/mobileqq/zplan/debug/c;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/debug/c;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b48

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_1a

    .line 71
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    :cond_1a
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p3, 0x7f0a7b5e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_1b

    .line 73
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    :cond_1b
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a2cd4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/EditText;

    const/4 p3, 0x0

    if-eqz p2, :cond_1c

    check-cast p1, Landroid/widget/EditText;

    goto :goto_0

    :cond_1c
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->p0:Landroid/widget/EditText;

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a2cd3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/EditText;

    if-eqz p2, :cond_1d

    check-cast p1, Landroid/widget/EditText;

    goto :goto_1

    :cond_1d
    move-object p1, p3

    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->q0:Landroid/widget/EditText;

    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a2cc2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/EditText;

    if-eqz p2, :cond_1e

    check-cast p1, Landroid/widget/EditText;

    goto :goto_2

    :cond_1e
    move-object p1, p3

    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->r0:Landroid/widget/EditText;

    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a2cc1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/EditText;

    if-eqz p2, :cond_1f

    move-object p3, p1

    check-cast p3, Landroid/widget/EditText;

    :cond_1f
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->s0:Landroid/widget/EditText;

    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 79
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/d;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->t0:Landroid/widget/Button;

    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 82
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/e;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/e;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->t0:Landroid/widget/Button;

    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b50

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 85
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/f;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/f;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b51

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 87
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/g;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/g;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b95

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 89
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/h;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/h;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b58

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 91
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/i;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/i;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b7b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/o;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/o;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b5c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 94
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/p;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/debug/p;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b54

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 96
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/q;

    invoke-direct {p2}, Lcom/tencent/mobileqq/zplan/debug/q;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    const p2, 0x7f0a7b57

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 98
    new-instance p2, Lcom/tencent/mobileqq/zplan/debug/r;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/debug/r;-><init>(Landroid/widget/Button;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->mh()V

    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_20

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    :cond_20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->X:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_21

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    :cond_21
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->R:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_22

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 103
    :cond_22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->S:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_23

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    :cond_23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->T:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_24

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    :cond_24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->U:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 106
    :cond_25
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_26

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 107
    :cond_26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->W:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz p1, :cond_27

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_27
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d2123

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->C:Ljava/lang/String;

    const-string/jumbo v1, "zplanEntrySwitch uin invalid"

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_3
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_force_open"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_aigc_20_force_open"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 11
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_preload_process_enable"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_avatar_upload"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 15
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 17
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_preload_enable"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 18
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v1

    :goto_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 20
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_preload_kill"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 21
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->X:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v1

    :goto_8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f1243f9

    const v4, 0x7f123f88

    if-eqz v0, :cond_11

    if-nez p2, :cond_10

    const-string/jumbo p1, "\u5173\u95ed\u591aworld\u6a21\u5f0f\u5e76\u91cd\u542f\u624bQ\u751f\u6548\uff1f"

    goto :goto_9

    :cond_10
    const-string/jumbo p1, "\u4f7f\u7528\u591aworld\u6a21\u5f0f\u5e76\u91cd\u542f\u624bQ\u751f\u6548\uff1f"

    :goto_9
    move-object v8, p1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v10

    .line 25
    new-instance v11, Lcom/tencent/mobileqq/zplan/debug/a;

    invoke-direct {v11, p0, p2}, Lcom/tencent/mobileqq/zplan/debug/a;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Z)V

    new-instance v12, Lcom/tencent/mobileqq/zplan/debug/k;

    invoke-direct {v12}, Lcom/tencent/mobileqq/zplan/debug/k;-><init>()V

    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto/16 :goto_26

    .line 27
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_a

    :cond_12
    move-object v0, v1

    :goto_a
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 29
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_chat_aio"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 30
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_b

    :cond_14
    move-object v0, v1

    :goto_b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_qzone_concise_dynamic_avatar"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 33
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Z:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_c

    :cond_16
    move-object v0, v1

    :goto_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 35
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_game_in_main_world"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 36
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_d

    :cond_18
    move-object v0, v1

    :goto_d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 38
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_game_use_surfaceview"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 39
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Y:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_e

    :cond_1a
    move-object v0, v1

    :goto_e
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 41
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_preload_world"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 42
    :cond_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_f

    :cond_1c
    move-object v0, v1

    :goto_f
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 44
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_aio_emoticon_2d_gif_type"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 45
    :cond_1d
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->i0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_10

    :cond_1e
    move-object v0, v1

    :goto_10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 47
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_enable_filament"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 48
    :cond_1f
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_11

    :cond_20
    move-object v0, v1

    :goto_11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 50
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_enable_js_filament"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 51
    :cond_21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_12

    :cond_22
    move-object v0, v1

    :goto_12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 53
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_enable_native_filament"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 54
    :cond_23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_13

    :cond_24
    move-object v0, v1

    :goto_13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 56
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_enable_filament_save_in_sdcard"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 57
    :cond_25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_14

    :cond_26
    move-object v0, v1

    :goto_14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez p2, :cond_27

    const-string/jumbo p1, "\u662f\u5426\u6b63\u5e38\u542f\u52a8UE\u5f15\u64ce? (\u91cd\u542f\u624bQ\u751f\u6548)"

    goto :goto_15

    :cond_27
    const-string/jumbo p1, "\u662f\u5426\u5f3a\u5236\u5173\u95edUE\u5f15\u64ce\uff1f(\u91cd\u542f\u624bQ\u751f\u6548)"

    :goto_15
    move-object v8, p1

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v10

    .line 61
    new-instance v11, Lcom/tencent/mobileqq/zplan/debug/l;

    invoke-direct {v11, p0, p2}, Lcom/tencent/mobileqq/zplan/debug/l;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;Z)V

    new-instance v12, Lcom/tencent/mobileqq/zplan/debug/m;

    invoke-direct {v12}, Lcom/tencent/mobileqq/zplan/debug/m;-><init>()V

    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto/16 :goto_26

    .line 63
    :cond_28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->R:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_16

    :cond_29
    move-object v0, v1

    :goto_16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 65
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_force_hide_loading"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 66
    :cond_2a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->S:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_17

    :cond_2b
    move-object v0, v1

    :goto_17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "zplan_force_filament_avatar"

    if-eqz v0, :cond_2d

    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 68
    sget-object v0, Lm94/a;->a:Lm94/a;

    invoke-virtual {v0, p1, p2, v3}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->T:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez p1, :cond_2c

    goto/16 :goto_26

    :cond_2c
    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    goto/16 :goto_26

    .line 70
    :cond_2d
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->T:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_18

    :cond_2e
    move-object v0, v1

    :goto_18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 72
    sget-object v0, Lm94/a;->a:Lm94/a;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, p1, v1, v3}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->S:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-nez p1, :cond_2f

    goto/16 :goto_26

    :cond_2f
    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    goto/16 :goto_26

    .line 74
    :cond_30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_19

    :cond_31
    move-object v0, v1

    :goto_19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 75
    sget-object p1, Lm94/a;->a:Lm94/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zplan_dev_enable_ue_hotpatch"

    invoke-virtual {p1, v0, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 76
    :cond_32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->M:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1a

    :cond_33
    move-object v0, v1

    :goto_1a
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 77
    sget-object p1, Lm94/a;->a:Lm94/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zplan_dev_force_low_version"

    invoke-virtual {p1, v0, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 78
    :cond_34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->N:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1b

    :cond_35
    move-object v0, v1

    :goto_1b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 79
    sget-object p1, Lm94/a;->a:Lm94/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zplan_dev_show_store_info"

    invoke-virtual {p1, v0, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 80
    :cond_36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->P:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1c

    :cond_37
    move-object v0, v1

    :goto_1c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 81
    sget-object p1, Lm94/a;->a:Lm94/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zplan_dev_show_dyeing_clothes"

    invoke-virtual {p1, v0, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 82
    :cond_38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->Q:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1d

    :cond_39
    move-object v0, v1

    :goto_1d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 83
    sget-object p1, Lm94/a;->a:Lm94/a;

    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zplan_dev_hide_outfit_preview_pose_button"

    invoke-virtual {p1, v0, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 84
    :cond_3a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1e

    :cond_3b
    move-object v0, v1

    :goto_1e
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 86
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_avatar_record_use_cloud"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 87
    :cond_3c
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_1f

    :cond_3d
    move-object v0, v1

    :goto_1f
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 89
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_emoticon_record_use_cloud"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 90
    :cond_3e
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->U:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_20

    :cond_3f
    move-object v0, v1

    :goto_20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 92
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_force_filament_record"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 93
    :cond_40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_21

    :cond_41
    move-object v0, v1

    :goto_21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 95
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_force_ue_record"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_26

    .line 96
    :cond_42
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->W:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_22

    :cond_43
    move-object v0, v1

    :goto_22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 98
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "zplan_portal_enable_shadow"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_26

    .line 99
    :cond_44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_23

    :cond_45
    move-object v0, v1

    :goto_23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 100
    sget-object p1, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController;->f:Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;->g(Z)V

    goto :goto_26

    .line 101
    :cond_46
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_24

    :cond_47
    move-object v0, v1

    :goto_24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 102
    sget-object p1, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper;->m:Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;->d(Z)V

    goto :goto_26

    .line 103
    :cond_48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v0

    goto :goto_25

    :cond_49
    move-object v0, v1

    :goto_25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 104
    sget-object p1, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper;->m:Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/AIOMiniHomeConnectedEntranceHelper$a;->c(Z)V

    goto :goto_26

    .line 105
    :cond_4a
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->u0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    move-result-object v1

    :cond_4b
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 107
    sget-object v0, Lm94/a;->a:Lm94/a;

    const-string/jumbo v1, "msf_channel_save_file"

    invoke-virtual {v0, p1, p2, v1}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4c
    :goto_26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanDebugFragment;->c0:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p3, Lm94/a;->a:Lm94/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "zplan_avatar_bubble_debug"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2, v0, p1}, Lm94/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

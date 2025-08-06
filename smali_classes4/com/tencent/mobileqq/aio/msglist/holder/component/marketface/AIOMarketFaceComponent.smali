.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
        "Lcom/tencent/mobileqq/aio/msg/n;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\t*\u0002\u00a0\u0001\u0018\u0000 \u00a6\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u00a7\u0001B\u001d\u0012\u0006\u0010M\u001a\u00020F\u0012\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001B\u0012\u0008\u0016\u0012\u0006\u0010M\u001a\u00020F\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010LJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0016\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\"\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0010\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u001bH\u0002J\u0012\u0010#\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u001bH\u0002J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u0002J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002J\u0008\u0010*\u001a\u00020\u0006H\u0002J\u0008\u0010+\u001a\u00020\u0006H\u0002J$\u0010.\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\n0,j\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\n`-H\u0002J(\u00103\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u000eH\u0002J\u0008\u00105\u001a\u000204H\u0016J&\u00108\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00107\u001a\u0002062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u000e\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0016J\u0010\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0016J\u0010\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u000204H\u0016J\u0008\u0010C\u001a\u00020\u0006H\u0016J\n\u0010D\u001a\u0004\u0018\u000104H\u0016J\u0008\u0010E\u001a\u00020\u000cH\u0016R\"\u0010M\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010!\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001b\u0010h\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010e\u001a\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010e\u001a\u0004\u0008p\u0010qR\u001b\u0010u\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010e\u001a\u0004\u0008t\u0010qR\u001b\u0010z\u001a\u00020v8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010e\u001a\u0004\u0008x\u0010yR\u001b\u0010\u007f\u001a\u00020{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010e\u001a\u0004\u0008}\u0010~R\u001e\u0010\u0082\u0001\u001a\u00020v8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010e\u001a\u0005\u0008\u0081\u0001\u0010yR\u001e\u0010\u0005\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0083\u0001\u0010e\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010YR \u0010\u008c\u0001\u001a\u00030\u0088\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0089\u0001\u0010e\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R \u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010e\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0096\u0001\u001a\u00030\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010e\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0098\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010YR\u001f\u0010\u009c\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008Y\u0010e\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001e\u0010\u009f\u0001\u001a\u00020v8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009d\u0001\u0010e\u001a\u0005\u0008\u009e\u0001\u0010yR\u0018\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "Lcom/tencent/mobileqq/aio/msg/n;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;",
        "voiceBarContainer",
        "",
        "u2",
        "a2",
        "",
        "",
        "payloads",
        "",
        "s2",
        "",
        "position",
        "t2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "data",
        "A2",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "emoticonInfo",
        "D2",
        "F2",
        "H2",
        "Lcom/tencent/image/URLDrawable;",
        "urlDrawable",
        "",
        "showType",
        "C2",
        "isPttFileDownloaded",
        "G2",
        "y2",
        "soundPath",
        "B2",
        "v2",
        "result",
        "resTaskType",
        "r2",
        "Lcom/tencent/qqnt/emotion/adapter/api/a;",
        "marketFaceInfo",
        "q2",
        "x2",
        "w2",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "e2",
        "moduleId",
        "itemId",
        "itemType",
        "actionId",
        "z2",
        "Landroid/view/View;",
        "d1",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "b1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;",
        "b2",
        "",
        "Lcom/tencent/qqnt/aio/menu/ui/d;",
        "x1",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        "state",
        "h1",
        "v",
        "onClick",
        "onDestroy",
        "f1",
        "optLiveData",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "E",
        "Ljava/lang/Boolean;",
        "useOptLive",
        "F",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "marketFaceElement",
        "G",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "H",
        "Ljava/lang/String;",
        "I",
        "Z",
        "enableEmotionTailView",
        "Landroid/os/Handler;",
        "J",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;",
        "K",
        "Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;",
        "faceTailConfigExt",
        "Landroid/widget/RelativeLayout;",
        "L",
        "Lkotlin/Lazy;",
        "c2",
        "()Landroid/widget/RelativeLayout;",
        "container",
        "Lcom/tencent/image/URLImageView;",
        "M",
        "d2",
        "()Lcom/tencent/image/URLImageView;",
        "contentIv",
        "Landroid/widget/TextView;",
        "N",
        "i2",
        "()Landroid/widget/TextView;",
        "tailView",
        "P",
        "g2",
        "ipFaceTailView",
        "Landroid/widget/ImageView;",
        "Q",
        "f2",
        "()Landroid/widget/ImageView;",
        "gifIcon",
        "Lcom/tencent/qqnt/doutu/DuiButtonImageView;",
        "R",
        "h2",
        "()Lcom/tencent/qqnt/doutu/DuiButtonImageView;",
        "rightDuiView",
        "S",
        "m2",
        "voiceIcon",
        "T",
        "j2",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;",
        "U",
        "voiceWaveViewInit",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;",
        "V",
        "p2",
        "()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;",
        "voiceWaveView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;",
        "W",
        "l2",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;",
        "voiceFlagTimeContainer",
        "Lcom/tencent/qqnt/emotion/widget/TriangleView;",
        "X",
        "o2",
        "()Lcom/tencent/qqnt/emotion/widget/TriangleView;",
        "voicePlayerTriangleView",
        "Y",
        "voicePlayerControlViewInit",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;",
        "n2",
        "()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;",
        "voicePlayerControlView",
        "a0",
        "k2",
        "voiceDownLoadingImg",
        "com/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b",
        "b0",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;",
        "aioPttAudioPlayerStateListener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Boolean;)V",
        "c0",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Z

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf9f1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->c0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->D:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->E:Ljava/lang/Boolean;

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->I:Z

    .line 5
    const-class p1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    const-string/jumbo p2, "api(IMarketFaceTailConfigExt::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->K:Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$container$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$container$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->L:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->M:Lkotlin/Lazy;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$tailView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$tailView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->N:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$ipFaceTailView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$ipFaceTailView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->P:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$gifIcon$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$gifIcon$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Q:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$rightDuiView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$rightDuiView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->R:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceIcon$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceIcon$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->S:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceBarContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceBarContainer$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->T:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceWaveView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceWaveView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->V:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceFlagTimeContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceFlagTimeContainer$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->W:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voicePlayerTriangleView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voicePlayerTriangleView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->X:Lkotlin/Lazy;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voicePlayerControlView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voicePlayerControlView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Z:Lkotlin/Lazy;

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceDownLoadingImg$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$voiceDownLoadingImg$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->a0:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->b0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;

    return-void
.end method

.method private final A2(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final B2(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->v2(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->D()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->b0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$b;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->y(JLjava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/c;)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, -0x80000000

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    move-object v1, p1

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->w(Ljava/lang/String;IFJ)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$e;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "it.emoticon"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$e;-><init>(Lcom/tencent/mobileqq/data/Emoticon;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 89
    :goto_1
    return p1
.end method

.method private final C2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->f2()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v3, "2g_use_gif"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lcom/tencent/image/URLDrawable;->getHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v1

    .line 44
    :cond_1
    :goto_0
    const-string/jumbo p2, "aio_preview"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const v3, 0x7f083eda

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-ne v2, v0, :cond_8

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageType()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 p2, 0x3

    .line 99
    if-ne p1, p2, :cond_8

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->f2()Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f080260

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->f2()Landroid/widget/ImageView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string/jumbo p2, "big_sound"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->v2(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->y2()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_1
    return-void
.end method

.method private final D2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->I0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->H0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-boolean p1, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->m:Z

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->setMsg(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->m()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const-string/jumbo p1, "em_bas_battle_chart"

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->e2()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 116
    .line 117
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "0X800B547"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "0X800B547"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    invoke-interface/range {v0 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void

    .line 157
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->n()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private final F2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->I:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "disable emotion tail view, return"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AIOMarketFaceComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "data.emojiId"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/qqnt/emotion/config/a;->b:Lcom/tencent/qqnt/emotion/config/a$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/config/a$a;->a()Lcom/tencent/qqnt/emotion/config/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qqnt/emotion/config/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/emotion/config/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->K:Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;->getTailConfig(Ljava/lang/String;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "4"

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x65

    .line 76
    .line 77
    const-string/jumbo v4, "middle"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "tail"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v4, v5, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->g2()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->g2()Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x6

    .line 117
    if-le v3, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->g2()Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/4 v1, 0x0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/config/a$b;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move-object v3, v1

    .line 152
    :goto_0
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/config/a$b;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f121f48

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->g2()Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->g2()Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void
.end method

.method private final G2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private final H2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, 0x421c0000    # 39.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getVoiceLength()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setAudioData([III)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveBackgroundColor()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveForegroundColor()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/structmsg/f;

    .line 61
    .line 62
    const/high16 v2, 0x41b00000    # 22.0f

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v1, v0, v3, v3, v2}, Lcom/tencent/mobileqq/structmsg/f;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->o2()Lcom/tencent/qqnt/emotion/widget/TriangleView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/emotion/widget/TriangleView;->setDrawColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->o2()Lcom/tencent/qqnt/emotion/widget/TriangleView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgressColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->setThemeColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->c2()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Lcom/tencent/mobileqq/aio/msg/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Z1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method private final a2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0a421a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final c2()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d2()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e2()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v2, "expression_pack_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final f2()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g2()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i2()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k2()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m2()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o2()Lcom/tencent/qqnt/emotion/widget/TriangleView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/emotion/widget/TriangleView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q2(Lcom/tencent/qqnt/emotion/adapter/api/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/adapter/api/a;->c()Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/adapter/api/a;->c()Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/adapter/api/a;->a()Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/qqnt/emotion/utils/j;->a:Lcom/tencent/qqnt/emotion/utils/j$a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEpid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "it.epid"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "it.eid"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/emotion/utils/j$a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->v2(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v0, v1

    .line 103
    :goto_0
    const-string/jumbo v2, "fromAIO"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStateTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v1, v1, Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStateTag()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v5, "null cannot be cast to non-null type android.os.Bundle"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v1, Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v5, "display_type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v1, "urlDrawable.stateTag as \u2026nstants.DISPLAY_TYPE, \"\")"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    const-string/jumbo v1, "aio_preview"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    const-string/jumbo v0, "big_sound"

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const-string/jumbo v0, "big_img"

    .line 203
    .line 204
    .line 205
    :goto_1
    move-object v4, v0

    .line 206
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->D2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->C2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F2()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->a2()V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method private final r2(ZI)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G2(Z)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f121f47

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final s2(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->DOUTU_STATUS_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->D2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->DOU_TU_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->D2(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v0
.end method

.method private final t2(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a11b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, 0x7f061733

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f08025f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/n;->m2()Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v2, v1

    .line 94
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v3, -0x2

    .line 104
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/n;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->x()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h2()Lcom/tencent/qqnt/doutu/DuiButtonImageView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->f2()Landroid/widget/ImageView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->i2()Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 173
    .line 174
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "HashCode="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "== bind position="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, " name="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string/jumbo v0, "AIOMarketFaceComponent"

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x4

    .line 214
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->A2(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method private final u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/BreathAnimationLayout;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->o2()Lcom/tencent/qqnt/emotion/widget/TriangleView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    const/high16 v2, 0x41e80000    # 29.0f

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, -0x2

    .line 59
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a03dc

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->l2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/view/SyncParentPressedRelativeLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xe

    .line 85
    .line 86
    const v2, 0x7f0a08c6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->c2()Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final v2(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->o(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private final w2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->B2(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G2(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final x2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->B2(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->v2(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->y2()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f083eda

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final y2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f083ed7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->m2()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "touin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/n;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "emoji_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/n;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/n;->n2()Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->K:Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p2

    .line 58
    move-object v6, p3

    .line 59
    move v7, p4

    .line 60
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const/4 p2, 0x1

    .line 66
    const-string/jumbo p3, "report04586"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "AIOMarketFaceComponent"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 4
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "payloads"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/n;

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 69
    .line 70
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->s2(Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->t2(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->c2()Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->d2()Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->D:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceInfoUpdateState;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceInfoUpdateState;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceInfoUpdateState;->b()Lcom/tencent/qqnt/emotion/adapter/api/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->q2(Lcom/tencent/qqnt/emotion/adapter/api/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceResDownloadState;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceResDownloadState;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceResDownloadState;->getResult()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceUIState$MarketFaceResDownloadState;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->r2(ZI)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "v"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "fast click, ignore it."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "AIOMarketFaceComponent"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->I1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 87
    .line 88
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$a;-><init>(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v1, 0x7f0a36fd

    .line 101
    .line 102
    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$d;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$d;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    const v1, 0x7f0a2d69

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, "4"

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x66

    .line 128
    .line 129
    const-string/jumbo v2, "middle"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "tail"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$c;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$c;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_4
    const v1, 0x7f0a08c6

    .line 153
    .line 154
    .line 155
    if-ne v0, v1, :cond_5

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$a;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 170
    .line 171
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$a;-><init>(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_5
    const v1, 0x7f0a1c41

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x1

    .line 184
    if-ne v0, v1, :cond_6

    .line 185
    .line 186
    :goto_0
    move v1, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const v1, 0x7f0a1c42

    .line 189
    .line 190
    .line 191
    if-ne v0, v1, :cond_7

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_7
    move v1, v2

    .line 195
    :goto_1
    if-eqz v1, :cond_8

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 198
    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$b;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/c$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_8
    const v1, 0x7f0a160c

    .line 212
    .line 213
    .line 214
    if-ne v0, v1, :cond_a

    .line 215
    .line 216
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 217
    .line 218
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 227
    .line 228
    const-class v1, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->getDoutuMainHandler()Lmqq/os/MqqHandler;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x51

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v0, v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 248
    .line 249
    .line 250
    :cond_9
    const-string/jumbo v0, "em_bas_battle_chart"

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->e2()Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 261
    .line 262
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v1, v0

    .line 269
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    const-string/jumbo v3, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "0X800B548"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "0X800B548"

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const-string/jumbo v9, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v12, ""

    .line 296
    .line 297
    .line 298
    invoke-interface/range {v1 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    const v1, 0x7f0a784d

    .line 303
    .line 304
    .line 305
    if-ne v0, v1, :cond_b

    .line 306
    .line 307
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->x2()V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    const v1, 0x7f0a3d06

    .line 312
    .line 313
    .line 314
    if-ne v0, v1, :cond_c

    .line 315
    .line 316
    :goto_2
    move v2, v3

    .line 317
    goto :goto_3

    .line 318
    :cond_c
    const v1, 0x7f0a3d07

    .line 319
    .line 320
    .line 321
    if-ne v0, v1, :cond_d

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_d
    :goto_3
    if-eqz v2, :cond_e

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->w2()V

    .line 327
    .line 328
    .line 329
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->J:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->Y:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->n2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->U:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->p2()Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->k2()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 77
    .line 78
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/n;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->F(J)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public optLiveData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->E:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/aio/base/mvvm/a;->optLiveData()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    return v0
.end method

.method public bridge synthetic t1()Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x1()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/menu/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 21
    .line 22
    new-array v0, v0, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 23
    .line 24
    new-instance v8, Lcom/tencent/qqnt/aio/menu/k;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v1, v8

    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/menu/k;-><init>(Landroid/content/Context;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/base/mvvm/a;Lcx3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v8, v0, v1

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqnt/aio/menu/af;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/af;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqnt/aio/menu/aj;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v4, v5, p0}, Lcom/tencent/qqnt/aio/menu/aj;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v2, v0, v4

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/qqnt/aio/menu/h;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v2, v5, v6, p0}, Lcom/tencent/qqnt/aio/menu/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    aput-object v2, v0, v5

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/qqnt/aio/menu/x;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v2, v5, v6, p0}, Lcom/tencent/qqnt/aio/menu/x;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    aput-object v2, v0, v5

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/qqnt/aio/menu/ag;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct {v2, v6, v7, p0}, Lcom/tencent/qqnt/aio/menu/ag;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    aput-object v2, v0, v6

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/qqnt/aio/menu/au;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {v2, v6, v7, p0}, Lcom/tencent/qqnt/aio/menu/au;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x6

    .line 140
    aput-object v2, v0, v6

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/qqnt/aio/menu/an;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct {v2, v6, v7, p0}, Lcom/tencent/qqnt/aio/menu/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x7

    .line 156
    aput-object v2, v0, v6

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->F:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 167
    .line 168
    if-eqz v2, :cond_1

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v4, :cond_1

    .line 175
    .line 176
    move v2, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move v2, v1

    .line 179
    :goto_0
    if-nez v2, :cond_4

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v2, v5, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move v3, v1

    .line 193
    :goto_1
    if-eqz v3, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    new-instance v2, Lcom/tencent/qqnt/aio/menu/b;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->G:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const/4 v1, 0x0

    .line 233
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "magic emoticon no add expression, imageJobType:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "AIOMarketFaceComponent"

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_4
    const-string/jumbo v1, "4"

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x65

    .line 261
    .line 262
    const-string/jumbo v3, "long_press"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "menu"

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method

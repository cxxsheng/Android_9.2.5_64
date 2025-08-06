.class public final Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/record/a;
.implements Lcom/tencent/mobileqq/search/util/ao$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion;,
        Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;,
        Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00ae\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u00af\u0001GB,\u0008\u0007\u0012\u0006\u0010U\u001a\u00020T\u0012\u000c\u0008\u0002\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a9\u0001\u0012\t\u0008\u0002\u0010\u00ab\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J(\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u000eH\u0002J\u0008\u0010\"\u001a\u00020\u0008H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0018\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020#H\u0002J\u0008\u0010(\u001a\u00020\u0008H\u0002J\u0008\u0010)\u001a\u00020\u0008H\u0002J\u0008\u0010*\u001a\u00020\u000cH\u0002J\u000e\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+J\u0006\u0010.\u001a\u00020\u0008J\u0006\u0010/\u001a\u00020\u0008J\u000e\u00100\u001a\u00020\u00082\u0006\u0010&\u001a\u00020#J\u000e\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u000201J\u000e\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u000204J\u000e\u00109\u001a\u00020\u00082\u0006\u00108\u001a\u000207J\u0008\u0010:\u001a\u00020\u0008H\u0016J*\u0010A\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000e2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010>\u001a\u00020\u000e2\u0006\u0010@\u001a\u00020?H\u0016J\u0008\u0010B\u001a\u00020\u0008H\u0016J\u0018\u0010E\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020\u000cH\u0016J\u0018\u0010G\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u000cH\u0016J \u0010H\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000cH\u0016J\u0010\u0010I\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000cH\u0016J\u000e\u0010K\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\u000eJ\u0010\u0010M\u001a\u00020\u00082\u0006\u0010L\u001a\u00020\u000eH\u0016J\u0008\u0010N\u001a\u00020\u0008H\u0016J\u000e\u0010P\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u000cJ\u0006\u0010Q\u001a\u00020\u0008J\u0006\u0010R\u001a\u00020\u0008J\u0006\u0010S\u001a\u00020\u0008J\u001a\u0010W\u001a\u00020\u000e2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0008\u0008\u0001\u0010V\u001a\u00020\u000eR\u0016\u0010Y\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010XR\u0016\u0010Z\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010XR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010]R\u0016\u0010r\u001a\u00020p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010qR\u0016\u0010s\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010]R\u0016\u0010v\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010uR\u0016\u0010y\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010xR\u0016\u0010z\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010lR\u0016\u0010{\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010xR\u0016\u0010~\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010}R\u0018\u0010\u0081\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008.\u0010\u0080\u0001R\u0017\u0010\u0082\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00109R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0015\u0010\u0085\u0001\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010$R\u0017\u0010\u0086\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010$R\u0017\u0010\u0089\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0088\u0001R\u0019\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u008a\u0001R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00109R\u0017\u0010\u008b\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00109R\u0017\u0010\u008c\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00109R\u0017\u0010\u008d\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00109R\u0017\u0010\u008e\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u00109R\u0018\u0010\u0090\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u008f\u0001R\u0017\u0010\u0091\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00109R\u0019\u0010\u0093\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008f\u0001R\u0015\u0010\u0094\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00109R\u0015\u0010\u0095\u0001\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$R\u0016\u0010\u0096\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u008f\u0001R\u0015\u0010\u0097\u0001\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010$R\u0016\u0010\u0099\u0001\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010$R\u001a\u0010\u009b\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u009a\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u0018\u0010\u00a2\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u008f\u0001R\u0018\u0010\u00a4\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a3\u0001\u00109R\u0018\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/search/record/a;",
        "Lcom/tencent/mobileqq/search/util/ao$b;",
        "Landroid/graphics/drawable/Drawable;",
        "J",
        "Landroid/view/View;",
        "bgView",
        "",
        "K",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;",
        "O",
        "",
        "P",
        "",
        "S",
        "Q",
        "keyboardHeight",
        "E",
        "f0",
        "G",
        "V",
        "j0",
        "m0",
        "U",
        "h0",
        "q0",
        "sessionId",
        "errorCode",
        "errorMsg",
        "errorDomain",
        "e0",
        "delayTimeMillis",
        "M",
        "g0",
        "",
        "I",
        "textContent",
        "isTextInputMode",
        "W",
        "X",
        "Y",
        "T",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "F",
        "L",
        "N",
        "setTextInputMode",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;",
        "listener",
        "setViewListener",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;",
        "actionCallback",
        "setActionCallback",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;",
        "targetState",
        "Z",
        "onRecorderStart",
        "maxAmplitude",
        "",
        "sliceData",
        "size",
        "",
        "time",
        "d",
        "onRecorderEnd",
        "errCode",
        "errMsg",
        "a",
        "text",
        "c",
        "e",
        "b",
        "querySource",
        "H",
        "keyboardHeightInPx",
        "onSoftKeyboardOpened",
        "onSoftKeyboardClosed",
        "pageId",
        "setPageId",
        "a0",
        "b0",
        "c0",
        "Landroid/content/Context;",
        "context",
        "tokenResId",
        "R",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;",
        "stateBeforeRecording",
        "currentState",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "interactiveFloatingView",
        "h",
        "Landroid/view/View;",
        "gradientBackground",
        "Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;",
        "i",
        "Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;",
        "volumeWaveView",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;",
        "m",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;",
        "adaptiveSizeTextView",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "inputOperationFeedbackText",
        "D",
        "bottomBarArea",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar;",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar;",
        "quiSearchBar",
        "voiceInputButton",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "voiceInputButtonLottie",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "voiceInputButtonImage",
        "voiceInputButtonText",
        "inputModeSwitchButton",
        "Landroid/widget/EditText;",
        "Landroid/widget/EditText;",
        "editTextForKeyboard",
        "Lcom/tencent/mobileqq/search/util/ao;",
        "Lcom/tencent/mobileqq/search/util/ao;",
        "softKeyboardStateHelper",
        "isLongPressed",
        "",
        "initialY",
        "threshold",
        "lastSoftKeyboardHeight",
        "Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;",
        "Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;",
        "recorder",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;",
        "isSoftKeyboardOpening",
        "isRecording",
        "inputConfirm",
        "outputConfirm",
        "Ljava/lang/String;",
        "queryText",
        "invalidDownEvent",
        "d0",
        "recordingSessionId",
        "ENABLE_AUDIO_AI",
        "ASR_TIMEOUT_MILLIS",
        "ASR_PROMPT_TEXT",
        "SEARCH_DELAY_TIME_MILLIS",
        "i0",
        "PANEL_CLOSE_TIMEOUT_MILLIS",
        "Landroidx/fragment/app/Fragment;",
        "hostFragment",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "k0",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTaskForFirstWord",
        "l0",
        "reportTask",
        "reportPageId",
        "n0",
        "enableComponent",
        "Ljava/lang/Runnable;",
        "o0",
        "Ljava/lang/Runnable;",
        "panelCloseRunnable",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "p0",
        "Companion",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final p0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/search/util/ao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private N:F

.field private final P:I

.field private Q:I

.field private final R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Z

.field private d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Z

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:I

.field private final g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:I

.field private i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:I

.field private j0:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Z

.field private final o0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->p0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    const/16 p3, 0x96

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->P:I

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    invoke-direct {p3}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 11
    sget-object v1, Lpw2/a;->a:Lpw2/a;

    invoke-virtual {v1}, Lpw2/a;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0:Z

    const v1, 0x17700

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f0:I

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->h0:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Q()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i0:I

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->n0:Z

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/d;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/voicesearch/d;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QS."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "new VoiceSearchComponent! initializing! hashcode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d1784

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a7859

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_\u2026nteractive_floating_view)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    const p1, 0x7f0a6cc9

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.top_gradient_bg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->h:Landroid/view/View;

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0a7861

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.volume_wave_view)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    const p1, 0x7f0a065c

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.asr_text)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    const p1, 0x7f0a2ccc

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.input_operation_feedback_text)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    const p1, 0x7f0a7858

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_\u2026omponent_bottom_bar_area)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    const p1, 0x7f0a5604

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.qui_search_bar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    const p1, 0x7f0a784e

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_input_btn)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    const p1, 0x7f0a7850

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_input_btn_lottie)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0a784f

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_input_btn_img)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    const p1, 0x7f0a7851

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.voice_input_btn_text)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    const p1, 0x7f0a2cca

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.input_mode_switch_btn)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    move-result-object p1

    const-string/jumbo v0, "quiSearchBar.inputWidget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputBg()Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "quiSearchBar.inputBg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K(Landroid/view/View;)V

    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->l()V

    .line 41
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->o(Lcom/tencent/mobileqq/search/record/a;)V

    .line 42
    new-instance p1, Lcom/tencent/mobileqq/search/util/ao;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/search/util/ao;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L:Lcom/tencent/mobileqq/search/util/ao;

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/util/ao;->a(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 44
    sget-object p1, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    const-string/jumbo v1, ""

    const-string/jumbo v2, "em_bas_switch_keyboard"

    iget-object v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/tencent/mobileqq/search/voicesearch/e;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/search/voicesearch/e;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/search/report/a;->b(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    const-string/jumbo v1, ""

    const-string/jumbo v2, "em_bas_ai_voice_search"

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    new-instance v8, Lcom/tencent/mobileqq/search/voicesearch/f;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/search/voicesearch/f;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/search/report/a;->b(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 46
    new-instance p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$a;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    move-result-object p1

    new-instance p3, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$b;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final E(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "cancelling called! hashcode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v0, v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const v4, 0x7f083612

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 80
    .line 81
    sget-object v4, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 82
    .line 83
    if-ne v0, v4, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const/high16 v4, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v0, v4}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/high16 v4, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v0, v4}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 109
    .line 110
    const/16 v4, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v5, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "isNowThemeIsNight!"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 158
    .line 159
    const-string/jumbo v1, "#FFFFFF"

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 205
    .line 206
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    .line 208
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const v1, 0x7f08304d

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    .line 224
    .line 225
    const-string/jumbo v1, "\u677e\u624b\u53d6\u6d88"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_2
    return-void
.end method

.method private final I()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "qq_network_search"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "biz_src_condition_qq_big_search"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->j0:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "getQQPermission(it, config)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$e;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$e;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method private final J()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061170

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [I

    .line 35
    .line 36
    aput v1, v5, v4

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput v0, v5, v1

    .line 40
    .line 41
    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method private final K(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->O()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0:Z

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "doSearch called! delayTimeMillis="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ", inputConfirm="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", outputConfirm="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ", queryText="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v0, v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->j0:Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "doSearch called! fragment is not resumed, ignore this search"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0:Z

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v3, 0x0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    move v0, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v0, v3

    .line 140
    :goto_0
    if-eqz v0, :cond_2

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "doSearch called! queryText.isEmpty()=true, show toast:\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;

    .line 189
    .line 190
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$doSearch$4;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    int-to-long v2, p1

    .line 194
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method

.method private final O()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final P()Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IUnitedConfigManager::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "qq_search_audio_ai_config"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpw2/b;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QS."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lpw2/b;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v2, "empty"

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/util/ag;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "getDefaultASRText called! text="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lpw2/b;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    :cond_2
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    :cond_3
    return-object v0
.end method

.method private final Q()I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IUnitedConfigManager::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "qq_search_audio_ai_config"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpw2/b;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QS."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lpw2/b;->h()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v2, "empty"

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "getPanelCloseTimeoutMillis called! timeout="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lpw2/b;->h()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/16 v0, 0x7d0

    .line 92
    .line 93
    :goto_1
    return v0
.end method

.method private final S()I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IUnitedConfigManager::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "qq_search_audio_ai_config"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpw2/b;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QS."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lpw2/b;->i()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v2, "empty"

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "getSearchDelayTimeMills called! time="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lpw2/b;->i()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/16 v0, 0x1f4

    .line 92
    .line 93
    :goto_1
    return v0
.end method

.method private final T()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpw2/a;->a:Lpw2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpw2/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u6309\u4f4f\u8bf4\u8bddAI\u641c\u7d22"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "\u6309\u4f4f\u8bf4\u8bdd"

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method private final U()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final V()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "inputting called! hashcode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v0, v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$inputting$2;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$inputting$2;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const v4, 0x7f083612

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 94
    .line 95
    sget-object v4, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 96
    .line 97
    if-ne v0, v4, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const/high16 v4, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v0, v4}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const/high16 v4, 0x41c00000    # 24.0f

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v0, v4}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v5, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "isNowThemeIsNight!"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 172
    .line 173
    const-string/jumbo v1, "#FFFFFF"

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 219
    .line 220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    .line 222
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const v1, 0x7f083053

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    .line 238
    .line 239
    const-string/jumbo v1, "\u677e\u624b\u641c\u7d22 \u4e0a\u79fb\u53d6\u6d88"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    .line 246
    .line 247
    const-string/jumbo v1, "\u200b"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_2
    return-void
.end method

.method private final W(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x22

    .line 20
    .line 21
    const/16 v5, 0x13

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getPageMode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    move v6, v0

    .line 34
    const-string/jumbo v7, ""

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$jump2SearchDetail$1$1;

    .line 38
    .line 39
    invoke-direct {v8, p0, p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$jump2SearchDetail$1$1;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    move-object v3, p1

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->g(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getPageMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->Companion:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_TEXT_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getPageMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->Companion:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_TEXT_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method

.method private static final d0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QS."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "panelCloseRunnable executed!"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNoFinish:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v2, "\u7ed3\u675f\u5f55\u52362\u79d2\u5185\u672a\u6536\u5230\u7ed3\u679c\u56de\u8c03"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Key_ErrorDomain"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-interface {p2, v2, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "sessionId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, v1, p4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    int-to-long v2, p2

    .line 64
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-interface {p1, v1, p4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 86
    .line 87
    .line 88
    :cond_7
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->p(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->k0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0:Z

    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "showSmallVoiceInputBar called! hashcode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const v2, 0x7f0836a5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/high16 v2, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    const/4 v2, -0x2

    .line 143
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    const v2, 0x7f08304e

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/h;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/voicesearch/h;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->n0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final i0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "QS."

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eq v0, v6, :cond_4

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "voiceInputButton (invalid) MotionEvent.ACTION_CANCEL! from State.INPUTTING, sessionId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 80
    .line 81
    return v6

    .line 82
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "voiceInputButton MotionEvent.ACTION_CANCEL from State.SHOW_ENTRY! sessionId="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->c()V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 135
    .line 136
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N:F

    .line 152
    .line 153
    sub-float/2addr p1, p2

    .line 154
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->P:I

    .line 159
    .line 160
    int-to-float p2, p2

    .line 161
    cmpl-float p1, p1, p2

    .line 162
    .line 163
    if-lez p1, :cond_3

    .line 164
    .line 165
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "voiceInputButton (invalid) MotionEvent.ACTION_UP! from State.INPUTTING, sessionId="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 224
    .line 225
    return v6

    .line 226
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, "voiceInputButton MotionEvent.ACTION_UP from State.SHOW_ENTRY! sessionId="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 274
    .line 275
    iget p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i0:I

    .line 276
    .line 277
    int-to-long v7, p2

    .line 278
    invoke-virtual {p0, p1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->c()V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 287
    .line 288
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 289
    .line 290
    const-string/jumbo v0, ", inputConfirm="

    .line 291
    .line 292
    .line 293
    if-ne p1, p2, :cond_6

    .line 294
    .line 295
    iput-boolean v6, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 296
    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 313
    .line 314
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "\u677e\u624b\u65f6\u523b\u662f\u8f93\u5165\u6001, currentState="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M(I)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 349
    .line 350
    if-ne p1, p2, :cond_7

    .line 351
    .line 352
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 353
    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 370
    .line 371
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, "\u677e\u624b\u65f6\u523b\u662f\u53d6\u6d88\u6001, currentState="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 401
    .line 402
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 413
    .line 414
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderCancel:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 415
    .line 416
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->getValue()I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    const-string/jumbo v0, "\u7528\u6237\u53d6\u6d88"

    .line 421
    .line 422
    .line 423
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 429
    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 446
    .line 447
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, "Error\uff01\u677e\u624b\u65f6\u523b\u662f\u5176\u4ed6\u72b6\u6001, currentState="

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 477
    .line 478
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 484
    .line 485
    sget-object v7, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 486
    .line 487
    if-ne v0, v7, :cond_9

    .line 488
    .line 489
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 490
    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, "voiceInputButton (invalid) MotionEvent.ACTION_DOWN! from State.INPUTTING, sessionId="

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    iput-boolean v6, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 530
    .line 531
    return v6

    .line 532
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v8, "voiceInputButton MotionEvent.ACTION_DOWN! from State.SHOW_ENTRY"

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v6, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v8, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-lez v8, :cond_a

    .line 567
    .line 568
    move v2, v6

    .line 569
    :cond_a
    if-eqz v2, :cond_b

    .line 570
    .line 571
    const-string/jumbo v2, "dt_pgid"

    .line 572
    .line 573
    .line 574
    iget-object v8, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_b
    const-string/jumbo v2, "dt_clck"

    .line 580
    .line 581
    .line 582
    invoke-static {v2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    iput p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N:F

    .line 590
    .line 591
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;->h()V

    .line 597
    .line 598
    .line 599
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I()Z

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-nez p1, :cond_c

    .line 604
    .line 605
    new-instance p1, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    const-string/jumbo p2, "voiceInputButton no permission!"

    .line 621
    .line 622
    .line 623
    invoke-static {p1, v6, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNotAuth:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->getValue()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->RecordError:Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;

    .line 633
    .line 634
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->getValue()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    const-string/jumbo v0, "noAuth"

    .line 639
    .line 640
    .line 641
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_0

    .line 645
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 646
    .line 647
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 648
    .line 649
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 650
    .line 651
    .line 652
    iput-boolean v6, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 653
    .line 654
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->q0()V

    .line 655
    .line 656
    .line 657
    :cond_d
    :goto_0
    return v6
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_TEXT_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QS."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "showStandardTextInputBar called! hashcode="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const v2, 0x7f083612

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/high16 v2, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const/high16 v2, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f0611b0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v1, 0x7f0838a1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/g;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/voicesearch/g;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->p0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "input_method"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/k;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/voicesearch/k;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v1, 0x3c

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final l0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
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
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final m0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QS."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v6, "showStandardVoiceInputBar called! but keyboard is opening, closing keyboard"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v6, "input_method"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v4

    .line 57
    :goto_0
    const-string/jumbo v6, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v6, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 73
    .line 74
    sget-object v6, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 75
    .line 76
    if-ne v0, v6, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "showStandardVoiceInputBar called! hashcode="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 122
    .line 123
    iput-boolean v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const v1, 0x7f083612

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/high16 v1, 0x41c00000    # 24.0f

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->H:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 182
    .line 183
    const v1, 0x7f08383a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 214
    .line 215
    const/high16 v1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    const v1, 0x7f083051

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I:Landroid/widget/TextView;

    .line 238
    .line 239
    const-string/jumbo v1, "\u6309\u4f4f \u8bf4\u8bdd"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/i;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/voicesearch/i;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->J:Landroid/widget/ImageView;

    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/search/voicesearch/j;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/voicesearch/j;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "QS."

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    if-eq v0, v5, :cond_4

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-eq v0, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "voiceInputButton (invalid) MotionEvent.ACTION_CANCEL! from State.INPUTTING, sessionId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 77
    .line 78
    return v5

    .line 79
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "voiceInputButton MotionEvent.ACTION_CANCEL from State.SHOW_INPUT_BAR! sessionId="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->c()V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 141
    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N:F

    .line 149
    .line 150
    sub-float/2addr p1, p2

    .line 151
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->P:I

    .line 156
    .line 157
    int-to-float p2, p2

    .line 158
    cmpl-float p1, p1, p2

    .line 159
    .line 160
    if-lez p1, :cond_3

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "voiceInputButton (invalid) MotionEvent.ACTION_UP! from State.INPUTTING, sessionId="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 221
    .line 222
    return v5

    .line 223
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "voiceInputButton MotionEvent.ACTION_UP from State.SHOW_INPUT_BAR! sessionId="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;->c()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 276
    .line 277
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 278
    .line 279
    const-string/jumbo v0, ", inputConfirm="

    .line 280
    .line 281
    .line 282
    if-ne p1, p2, :cond_6

    .line 283
    .line 284
    iput-boolean v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 302
    .line 303
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 304
    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "\u677e\u624b\u65f6\u523b\u662f\u8f93\u5165\u6001, currentState="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M(I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->CANCELLING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 338
    .line 339
    if-ne p1, p2, :cond_7

    .line 340
    .line 341
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 342
    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 359
    .line 360
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, "\u677e\u624b\u65f6\u523b\u662f\u53d6\u6d88\u6001, currentState="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 397
    .line 398
    new-instance p1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 414
    .line 415
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v4, "Error\uff01\u677e\u624b\u65f6\u523b\u662f\u5176\u4ed6\u72b6\u6001, currentState="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 452
    .line 453
    sget-object v6, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->INPUTTING:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 454
    .line 455
    if-ne v0, v6, :cond_9

    .line 456
    .line 457
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 458
    .line 459
    new-instance p1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string/jumbo v1, "voiceInputButton (invalid) MotionEvent.ACTION_DOWN! from State.INPUTTING, sessionId="

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    iput-boolean v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0:Z

    .line 498
    .line 499
    return v5

    .line 500
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 501
    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string/jumbo v7, "voiceInputButton MotionEvent.ACTION_DOWN from State.SHOW_INPUT_BAR!"

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Ljava/util/HashMap;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 526
    .line 527
    .line 528
    iget-object v7, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-lez v7, :cond_a

    .line 535
    .line 536
    move v1, v5

    .line 537
    :cond_a
    if-eqz v1, :cond_b

    .line 538
    .line 539
    const-string/jumbo v1, "dt_pgid"

    .line 540
    .line 541
    .line 542
    iget-object v7, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_b
    const-string/jumbo v1, "dt_clck"

    .line 548
    .line 549
    .line 550
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    iput p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N:F

    .line 558
    .line 559
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 560
    .line 561
    .line 562
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;->h()V

    .line 565
    .line 566
    .line 567
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->I()Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-nez p1, :cond_c

    .line 572
    .line 573
    new-instance p1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    const-string/jumbo p2, "voiceInputButton no permission!"

    .line 589
    .line 590
    .line 591
    invoke-static {p1, v5, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNotAuth:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->getValue()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->RecordError:Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;

    .line 601
    .line 602
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->getValue()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    const-string/jumbo v0, ""

    .line 607
    .line 608
    .line 609
    const-string/jumbo v1, "noAuth"

    .line 610
    .line 611
    .line 612
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_0

    .line 616
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 617
    .line 618
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 619
    .line 620
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 621
    .line 622
    .line 623
    iput-boolean v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M:Z

    .line 624
    .line 625
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->q0()V

    .line 626
    .line 627
    .line 628
    :cond_d
    :goto_0
    return v5
.end method

.method private static final o(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;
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
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getReportParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private static final o0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Q:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->onSoftKeyboardOpened(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "input_method"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->K:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/l;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/voicesearch/l;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x3c

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)Ljava/util/Map;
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
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getReportParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private static final p0(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V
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
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_TEXT_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QS."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "\u5f55\u97f3\u5f00\u59cb! sessionId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "voiceInputButton.context"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/search/record/b;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0x1f

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v3, v2

    .line 92
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/search/record/b;-><init>(FFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->p(Landroid/content/Context;Lcom/tencent/mobileqq/search/record/b;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "search_ai_asr_quality_first_word"

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->k0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "search_ai_asr_quality"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->l0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 132
    .line 133
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->i:Lcom/tencent/mobileqq/search/voicesearch/AudioVolumeWaveView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final F(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->j0:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-void
.end method

.method public final H(I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;->getPageMode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QS."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "changeToInputBarOrHide called! pageMode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", isTextInputMode="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", isSoftKeyboardOpenning="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->Companion:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->STANDARD_TEXT_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->n0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->n0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final R(Landroid/content/Context;I)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->n0:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "QS."

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "\u9875\u9762\u7981\u7528\u8bed\u97f3\u7ec4\u4ef6, \u5f3a\u5236\u8f6c\u5165hideAll\u72b6\u6001"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "move state from "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " to "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", hashcode="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$d;->a:[I

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    aget p1, v0, p1

    .line 123
    .line 124
    packed-switch p1, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->G()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->j0()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->h0()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U()V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QS."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onRecordAbnormal called! \u5f55\u97f3\u5f02\u5e38: errCode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", errMsg="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecordAbnormal$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecordAbnormal$2;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->RecordError:Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->o(Lcom/tencent/mobileqq/search/record/a;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->n()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->onSoftKeyboardClosed()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L:Lcom/tencent/mobileqq/search/util/ao;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/ao;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QS."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onSttQueryFinishWithNoVadSeg called! \u672a\u8bc6\u522b\u5230\u5185\u5bb9, sessionId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->g0()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinishWithNoVadSeg$2;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinishWithNoVadSeg$2;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->PTTError:Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const-string/jumbo v2, "\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->onSoftKeyboardClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L:Lcom/tencent/mobileqq/search/util/ao;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->o(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onSttUpdateText called! sessionId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", text="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttUpdateText$2;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttUpdateText$2;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->k0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->hasReported()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v3, v2

    .line 91
    :goto_0
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->k0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "sessionId="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->k0:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L:Lcom/tencent/mobileqq/search/util/ao;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->o(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L:Lcom/tencent/mobileqq/search/util/ao;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->a(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(I[BID)V
    .locals 0
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecorderSilceEnd$1;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecorderSilceEnd$1;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f0:I

    .line 10
    .line 11
    int-to-double p1, p1

    .line 12
    cmpl-double p1, p4, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "QS."

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    const-string/jumbo p3, "\u8bed\u97f3\u8f93\u5165\u65f6\u957f\u8d85\u51fa\u9650\u5236\uff0c\u5df2\u505c\u6b62\u6536\u97f3"

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->R:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecorderSilceEnd$3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onRecorderSilceEnd$3;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderTimeOut:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string/jumbo p4, ""

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textContent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->d0:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->W:Z

    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V:Z

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "onSttQueryFinish called! sessionId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", errorCode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", text="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ", inputConfirm="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", isRecording="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static {v0, v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V:Z

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "onSttQueryFinish called, but isRecording="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p1, v4, p2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v4, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0:Z

    .line 144
    .line 145
    iput-object p3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0:Ljava/lang/String;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->o0:Ljava/lang/Runnable;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;

    .line 154
    .line 155
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    sget-object p3, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->PTTError:Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/voicesearch/ErrorDomain;->getValue()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    const-string/jumbo v0, "onSttQueryFinish"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onRecorderEnd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "onRecorderEnd called!"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->V:Z

    .line 34
    .line 35
    return-void
.end method

.method public onRecorderStart()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "onRecorderStart called!"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->f0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->X()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Q:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->U:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->E:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "dt_pgid"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->m0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setTextInputMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setViewListener(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->S:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$g;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$g;-><init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$c;Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

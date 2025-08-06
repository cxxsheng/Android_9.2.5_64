.class public Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Lfa1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0002\u0096\u0001B\u001d\u0012\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001\u0012\u0008\u0010b\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010 \u001a\u00020\nH\u0002J\u0008\u0010!\u001a\u00020\nH\u0002J\u0008\u0010\"\u001a\u00020\nH\u0002J5\u0010)\u001a\u00020\n2+\u0010(\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'H\u0002J\u0012\u0010*\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010+\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010,\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010-\u001a\u00020\nH\u0002J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u00100\u001a\u00020\u0006H\u0002J\u0010\u00101\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u00102\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u00103\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u00104\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0014\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c05H\u0002J\u0008\u00107\u001a\u00020\nH\u0002J\u0008\u00108\u001a\u00020\nH\u0002J\u0010\u00109\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010:\u001a\u00020\nH\u0002J\u0008\u0010;\u001a\u00020\nH\u0002J\u0008\u0010<\u001a\u00020\nH\u0002J\u0008\u0010=\u001a\u00020\nH\u0002J\u0018\u0010?\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000cH\u0016JI\u0010A\u001a\u0004\u0018\u00010\u000c2\u0006\u0010@\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082+\u0010(\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'H\u0016J\u0008\u0010B\u001a\u00020\nH\u0016J\u0010\u0010E\u001a\u00020\n2\u0006\u0010D\u001a\u00020CH\u0014J\u0010\u0010G\u001a\u00020\n2\u0006\u0010F\u001a\u00020\u0017H\u0016J*\u0010M\u001a\u00020\n2\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0006\u0010J\u001a\u00020\u00172\u0006\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020\u0017H\u0014J\u0018\u0010P\u001a\u00020\n2\u0006\u0010N\u001a\u00020\u00172\u0006\u0010O\u001a\u00020\u0017H\u0014J\u0018\u0010S\u001a\u00020\n2\u0006\u0010Q\u001a\u00020\u00172\u0006\u0010R\u001a\u00020\u0017H\u0014J\u0008\u0010T\u001a\u00020\nH\u0014J\u0010\u0010V\u001a\u00020\n2\u0006\u0010U\u001a\u00020\u0006H\u0016J\"\u0010[\u001a\u00020\n2\u0006\u0010W\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u00172\u0008\u0010Z\u001a\u0004\u0018\u00010YH\u0014J\u0010\u0010^\u001a\u00020\n2\u0006\u0010]\u001a\u00020\\H\u0016J\u0008\u0010_\u001a\u00020\nH\u0014R\u0016\u0010b\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR;\u0010e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR;\u0010g\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR;\u0010i\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010dR;\u0010j\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010dR;\u0010l\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010dR;\u0010n\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010dR;\u0010o\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010dR\u0018\u0010r\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010qR;\u0010t\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010dR;\u0010u\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\n\u0018\u00010#j\u0004\u0018\u0001`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010dR\u0016\u0010w\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010sR\"\u0010|\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u000e\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R\u0016\u0010~\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010/R\u0016\u0010\u007f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u000eR\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u000eR\u0017\u0010\u0085\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010/R\u0019\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010aR\u0017\u0010\u0087\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010/R\u0017\u0010\u0088\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010/R\u0017\u0010\u0089\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010/R\u0018\u0010\u008b\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010/R\u0017\u0010\u008c\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u000eR8\u0010\u008f\u0001\u001a\"\u0012\u0016\u0012\u0014\u0018\u00010\u008d\u0001\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(I\u0012\u0004\u0012\u00020\n\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010dR$\u0010\u0091\u0001\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008m\u0010y\"\u0005\u0008\u0090\u0001\u0010{\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;",
        "Landroid/widget/EditText;",
        "Lfa1/c;",
        "",
        "scrollX",
        "scrollY",
        "",
        "D",
        "",
        "params",
        "",
        "g0",
        "",
        "value",
        "Z",
        "i0",
        "n0",
        "l0",
        "propValue",
        "h0",
        "j0",
        "k0",
        "W",
        "",
        "color",
        "X",
        "o0",
        "m0",
        "q0",
        "d0",
        "e0",
        "c0",
        "a0",
        "r0",
        "U",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "B",
        "Y",
        "S",
        "N",
        "x",
        "K",
        "I",
        "G",
        "E",
        "P",
        "O",
        "M",
        "",
        "y",
        "R",
        "z",
        "p0",
        "f0",
        "Q",
        "s0",
        "A",
        "propKey",
        "i",
        "method",
        "call",
        "onDestroy",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "index",
        "setSelection",
        "",
        "text",
        "start",
        "lengthBefore",
        "lengthAfter",
        "onTextChanged",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "selStart",
        "selEnd",
        "onSelectionChanged",
        "onDetachedFromWindow",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "focused",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "Landroid/view/ViewGroup;",
        "parent",
        "q",
        "onAttachedToWindow",
        "d",
        "Ljava/lang/Integer;",
        "softInputMode",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "textDidChangeCallback",
        "f",
        "inputFocusCallback",
        "h",
        "inputBlurCallback",
        "deleteBackwardCallback",
        "m",
        "textLengthBeyondLimitCallback",
        "C",
        "keyboardHeightChangeCallback",
        "textContentSizeChangedCallback",
        "Lcom/tencent/kuikly/core/render/android/expand/module/y;",
        "Lcom/tencent/kuikly/core/render/android/expand/module/y;",
        "keyboardStatusListener",
        "F",
        "inputReturnCallBack",
        "imeActionCallBack",
        "H",
        "fontSize",
        "getUseDpFontSizeDim",
        "()Z",
        "setUseDpFontSizeDim",
        "(Z)V",
        "useDpFontSizeDim",
        "J",
        "cursorIndex",
        "hadSetEditorFactory",
        "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
        "L",
        "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
        "textProps",
        "pendingFocus",
        "currentKeyboardHeight",
        "maxTextLength",
        "currentTextLength",
        "lastContentWidth",
        "lastContentHeight",
        "T",
        "fontColor",
        "editable",
        "Landroid/text/Editable;",
        "V",
        "afterTextChangedListener",
        "setHadDestroy",
        "hadDestroy",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/kuikly/core/render/android/expand/module/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:F

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Lcom/tencent/kuikly/core/render/android/expand/component/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:I

.field private P:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Z

.field private final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->a0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H:F

    .line 15
    .line 16
    const/high16 p1, -0x1000000

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->T:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->U:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->R()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->z()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->G()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    if-lez v1, :cond_4

    .line 23
    .line 24
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    if-gtz v2, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-super {p0, v1, v0}, Landroid/widget/EditText;->measure(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->s0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method private final B(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->J:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "cursorIndex"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final D(FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float p1, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    cmpg-float p1, p2, v0

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p1, v2

    .line 20
    :goto_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v1, v2

    .line 24
    :cond_3
    :goto_2
    return v1
.end method

.method private final E(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/q;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->i:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return v0
.end method

.method private static final F(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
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
    const/16 p1, 0x43

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final G()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/r;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method private static final H(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V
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
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->y()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->h:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->y()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private final I(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->G:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/o;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/o;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method private static final J(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string/jumbo p1, "previous"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string/jumbo p1, "done"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const-string/jumbo p1, "next"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const-string/jumbo p1, "send"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const-string/jumbo p1, "search"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const-string/jumbo p1, "go"

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->G:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string/jumbo p2, "ime_action"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->F:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/p;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/p;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method private static final L(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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
    const/4 p1, 0x3

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->F:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->y()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private final M(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->C:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_2
    const-string/jumbo v3, "activity?.window ?: return false"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->C:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->E:Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v1, "KRKeyboardModule"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/a;->a(Ljava/lang/String;)Lfa1/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->s(Lcom/tencent/kuikly/core/render/android/expand/module/y;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return v2
.end method

.method private final N(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->x()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->D:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->x()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private final P(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method private final Q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final R()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final S(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "start"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "length"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->a0()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/m;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/m;-><init>(ILcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final T(ILcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$length"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v1, p0

    .line 37
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    add-int/2addr v0, p0

    .line 44
    invoke-virtual {p1, p0, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/l;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final V(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final W(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->A(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->T:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private final X(I)V
    .locals 6

    .line 1
    const-class v0, Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :try_start_0
    const-string/jumbo v1, "mCursorDrawableRes"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string/jumbo v3, "mEditor"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "mCursorDrawable"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    aput-object v1, v4, p1

    .line 115
    .line 116
    aput-object v1, v4, v2

    .line 117
    .line 118
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "set mCursorDrawable error, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v1, "KRListView"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final Z(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->U:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->U:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public static synthetic a(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->b0(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/n;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/n;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->V(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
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
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->r0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M:Z

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->F(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 10
    .line 11
    invoke-virtual {v0}, Laa1/u;->d()Laa1/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setFontFamily$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setFontFamily$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Laa1/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public static synthetic d(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->L(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Number"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H:F

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->w(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public static synthetic e(ILcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->T(ILcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "paint"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;->updateDrawState(Landroid/text/TextPaint;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private final f0()V
    .locals 2

    .line 1
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa1/u;->k()Laa1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->K:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->K:Z

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Laa1/m;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic g(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->J(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g0(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic h(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string/jumbo v0, "decimal"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0x2002

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string/jumbo v0, "password"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 p1, 0x81

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string/jumbo v0, "email"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 p1, 0x21

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    const-string/jumbo v0, "number"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 p1, 0x2

    .line 68
    goto :goto_1

    .line 69
    :goto_0
    move p1, v1

    .line 70
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        0x5c24b9c -> :sswitch_2
        0x4889ba9b -> :sswitch_1
        0x5bed1351 -> :sswitch_0
    .end sparse-switch
.end method

.method private final i0(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->P:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Landroid/text/InputFilter;

    .line 14
    .line 15
    new-instance v2, Lea1/a;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setMaxTextLength$1;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setMaxTextLength$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setMaxTextLength$2;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setMaxTextLength$2;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p1, v3, v4, v5}, Lea1/a;-><init>(ILcom/tencent/kuikly/core/render/android/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    aput-object v2, v1, p1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method

.method public static final synthetic j(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method private final k0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->A(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final l0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string/jumbo v0, "send"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x4

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string/jumbo v0, "next"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x5

    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    const-string/jumbo v0, "done"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x6

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string/jumbo v0, "go"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x2

    .line 64
    goto :goto_1

    .line 65
    :sswitch_4
    const-string/jumbo v0, "search"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p1, 0x3

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    const/4 p1, 0x0

    .line 78
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_4
        0xce8 -> :sswitch_3
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch
.end method

.method private final m0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->g0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public static final synthetic n(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->N:I

    .line 2
    .line 3
    return p0
.end method

.method private final n0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, -0x514d33ab

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const v1, 0x32a007

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const v1, 0x677c21c

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "right"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Q()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo v0, "left"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, 0x2

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Q()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo v0, "center"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/4 p1, 0x4

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Q()V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public static final synthetic o(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H:F

    .line 2
    .line 3
    return p0
.end method

.method private final o0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->A(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->X(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public static final synthetic p(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p0(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H:F

    .line 21
    .line 22
    const/high16 v3, -0x40800000    # -1.0f

    .line 23
    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I:Z

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I:Z

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->d0(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I:Z

    .line 46
    .line 47
    :goto_1
    return v1
.end method

.method private final q0(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->T:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->B(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->L:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 16
    .line 17
    const-string/jumbo v1, "values"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->E(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setValues$text$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$setValues$text$1;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a(Lcom/tencent/kuikly/core/render/android/expand/component/s;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->f0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->setSelection(I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public static final synthetic r(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 29
    .line 30
    :goto_0
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->g(Landroid/view/View;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->k(Landroid/graphics/Rect;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v6, v4

    .line 64
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v5, v4, v6, v7, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v1, v3, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v3, "if (Build.VERSION.SDK_IN\u2026udeFontPadding)\n        }"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->R:I

    .line 131
    .line 132
    if-ne v5, v3, :cond_6

    .line 133
    .line 134
    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->S:I

    .line 135
    .line 136
    if-ne v5, v1, :cond_6

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iput v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->R:I

    .line 140
    .line 141
    iput v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->S:I

    .line 142
    .line 143
    new-array v1, v2, [Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->R:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v3, "contentWidth"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v1, v4

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->S:I

    .line 174
    .line 175
    int-to-float v3, v3

    .line 176
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string/jumbo v3, "contentHeight"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v3, 0x1

    .line 192
    aput-object v2, v1, v3

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lcom/tencent/kuikly/core/render/android/expand/component/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->L:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->V:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->V:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final y()Ljava/util/Map;
    .locals 4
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
    sget-object v0, Lea1/a;->m:Lea1/a$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->H:F

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lea1/a$c;->c(Ljava/lang/CharSequence;Lcom/tencent/kuikly/core/render/android/a;F)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lea1/a$c;->e(Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "text"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string/jumbo v2, "length"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method private final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->a(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->W:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "getCursorIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->B(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "setText"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->g0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "selectedTextRange"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->S(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "setCursorIndex"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Y(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "focus"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->a0()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "blur"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->U()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 15
    :cond_6
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x2e3067 -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x1172855a -> :sswitch_3
        0x5cdc23b5 -> :sswitch_2
        0x765074af -> :sswitch_1
        0x7b0d11e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->r(Lfa1/c;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->e(Lfa1/c;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->f(Lfa1/c;)Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->W:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v0, "inputBlur"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->h:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string/jumbo v0, "editable"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Z(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_2
    const-string/jumbo v0, "imeAction"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_3
    const-string/jumbo v0, "inputFocus"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->f:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_4
    const-string/jumbo v0, "tintColor"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->o0(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_5
    const-string/jumbo v0, "returnKeyType"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->l0(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :sswitch_6
    const-string/jumbo v0, "onDeleteBackward"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->E(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_7
    const-string/jumbo v0, "placeholder"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->j0(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :sswitch_8
    const-string/jumbo v0, "maxTextLength"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->i0(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :sswitch_9
    const-string/jumbo v0, "fontSize"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->d0(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_a
    const-string/jumbo v0, "keyboardType"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_b
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->h0(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_b
    const-string/jumbo v0, "color"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_c
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->W(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_c
    const-string/jumbo v0, "text"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_d
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->m0(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_d
    const-string/jumbo v0, "inputReturn"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_e

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_e
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->K(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :sswitch_e
    const-string/jumbo v0, "fontWeight"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_f
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->e0(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :sswitch_f
    const-string/jumbo v0, "values"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_10

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_10
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->q0(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :sswitch_10
    const-string/jumbo v0, "textAlign"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_11
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->n0(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :sswitch_11
    const-string/jumbo v0, "keyboardHeightChange"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_12

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_12
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    goto :goto_1

    .line 340
    :sswitch_12
    const-string/jumbo v0, "textDidChange"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_13

    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_13
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->N(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_1

    .line 355
    :sswitch_13
    const-string/jumbo v0, "fontFamily"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_14

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_14
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->c0(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    goto :goto_1

    .line 370
    :sswitch_14
    const-string/jumbo v0, "placeholderColor"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_15

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_15
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->k0(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_1

    .line 385
    :sswitch_15
    const-string/jumbo v0, "useDpFontSizeDim"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_16

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_16
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->p0(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_1

    .line 400
    :sswitch_16
    const-string/jumbo v0, "textContentSizeChanged"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_17

    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_17
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->O(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    goto :goto_1

    .line 415
    :sswitch_17
    const-string/jumbo v0, "textLengthBeyondLimit"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_18

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_18
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->P(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    goto :goto_1

    .line 430
    :goto_0
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    :goto_1
    const-string/jumbo p2, "frame"

    .line 435
    .line 436
    .line 437
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_19

    .line 442
    .line 443
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->A()V

    .line 444
    .line 445
    .line 446
    :cond_19
    return v1

    .line 447
    :sswitch_data_0
    .sparse-switch
        -0x7ff97987 -> :sswitch_17
        -0x7cc5aab9 -> :sswitch_16
        -0x6b3510fb -> :sswitch_15
        -0x5dfbd650 -> :sswitch_14
        -0x48ff636d -> :sswitch_13
        -0x475bb99e -> :sswitch_12
        -0x40f102c2 -> :sswitch_11
        -0x3f826a28 -> :sswitch_10
        -0x311a62de -> :sswitch_f
        -0x2bc67c59 -> :sswitch_e
        -0x14c3fe66 -> :sswitch_d
        0x36452d -> :sswitch_c
        0x5a72f63 -> :sswitch_b
        0xc742bc1 -> :sswitch_a
        0x15caa0f0 -> :sswitch_9
        0x1bb92af7 -> :sswitch_8
        0x23a88573 -> :sswitch_7
        0x32ea826d -> :sswitch_6
        0x38797ee9 -> :sswitch_5
        0x4f219128 -> :sswitch_4
        0x51445b2e -> :sswitch_3
        0x5e5b6d57 -> :sswitch_2
        0x5f82ee64 -> :sswitch_1
        0x65b60751 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->l(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->n(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->g(Lfa1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "KRKeyboardModule"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/a;->a(Ljava/lang/String;)Lfa1/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->x()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->j(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->E:Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "KRKeyboardModule"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/render/android/a;->a(Ljava/lang/String;)Lfa1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRKeyboardModule;->y(Lcom/tencent/kuikly/core/render/android/expand/module/y;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->E:Lcom/tencent/kuikly/core/render/android/expand/module/y;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->W:Z

    .line 36
    .line 37
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->D(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->i(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    neg-float v0, v0

    .line 32
    neg-float v1, v1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->j(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->r0()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->D:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->s0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->J:I

    .line 5
    .line 6
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Q:I

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->r0()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lfa1/c$a;->i(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->o(Lfa1/c;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->Q:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 0
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->q(Lfa1/c;Lfa1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setUseDpFontSizeDim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->m(Lfa1/c;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.class public Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;
.super Landroid/widget/EditText;
.source "P"


# static fields
.field static mCb:Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;


# instance fields
.field cgInputConnection:Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;

.field mText:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->mText:Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setCb(Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->mCb:Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 3
    .line 4
    const v1, 0x10000006

    .line 5
    .line 6
    .line 7
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;-><init>(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->cgInputConnection:Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;

    .line 15
    .line 16
    return-object p1
.end method

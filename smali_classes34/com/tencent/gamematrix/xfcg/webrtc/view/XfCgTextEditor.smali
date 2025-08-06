.class public Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

.field private mText:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->mActionListener:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->mText:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object p0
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
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->mText:Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 18
    .line 19
    .line 20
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
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;

    .line 10
    .line 11
    invoke-direct {p1, p0, p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public setActionListener(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->mActionListener:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/tdf/text/TDFTextInputClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

.field private containerView:Landroid/view/ViewGroup;

.field private inputView:Lcom/tencent/tdf/text/TDFTextInputView;

.field private objectId:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->inputView:Lcom/tencent/tdf/text/TDFTextInputView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/tdf/text/TDFTextInputClient;Lcom/tencent/tdf/text/TDFTextInputView;)Lcom/tencent/tdf/text/TDFTextInputView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->inputView:Lcom/tencent/tdf/text/TDFTextInputView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView$Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tdf/text/TDFTextInputClient;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->containerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private native deleteText(JII)V
.end method

.method private native insertText(JLjava/lang/String;)V
.end method

.method private native performBackwardDelete(JI)V
.end method

.method private native performEnter(JI)V
.end method

.method private native performForwardDelete(JI)V
.end method

.method private native setComposingText(JLjava/lang/String;I)V
.end method


# virtual methods
.method public activate(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->containerView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputClient$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p0}, Lcom/tencent/tdf/text/TDFTextInputClient$1;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;Landroid/view/ViewGroup;Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public deactivate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputClient$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/tdf/text/TDFTextInputClient$2;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public deleteText(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/text/TDFTextInputClient;->deleteText(JII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public insertText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/text/TDFTextInputClient;->insertText(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public performBackwardDelete(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/text/TDFTextInputClient;->performBackwardDelete(JI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public performEnter(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/text/TDFTextInputClient;->performEnter(JI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public performForwardDelete(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/text/TDFTextInputClient;->performForwardDelete(JI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setComposingText(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->objectId:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/text/TDFTextInputClient;->setComposingText(JLjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setConfiguration(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 44
    .line 45
    iput p1, v0, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->inputType:I

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->enterKey:Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient;->configuration:Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 55
    .line 56
    iput-object p3, p1, Lcom/tencent/tdf/text/TDFTextInputView$Configuration;->enterKeyLabel:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/tdf/text/TDFTextInputClient$3;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/tdf/text/TDFTextInputClient$3;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public updateCaretRect(FFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputClient$6;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    move-object v4, p0

    .line 54
    move v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    move v8, p4

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/tencent/tdf/text/TDFTextInputClient$6;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public updateSelection(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputClient$5;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tdf/text/TDFTextInputClient$5;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public updateText(Ljava/lang/String;IIII)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/tdf/text/TDFTextInputClient$4;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    move-object v4, p0

    .line 56
    move-object v5, p1

    .line 57
    move v6, p2

    .line 58
    move v7, p3

    .line 59
    move v8, p4

    .line 60
    move v9, p5

    .line 61
    invoke-direct/range {v3 .. v9}, Lcom/tencent/tdf/text/TDFTextInputClient$4;-><init>(Lcom/tencent/tdf/text/TDFTextInputClient;Ljava/lang/String;IIII)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.class Lcom/tencent/tdf/text/TDFTextInputClient$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tdf/text/TDFTextInputClient;->updateText(Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

.field final synthetic val$composingRangeEnd:I

.field final synthetic val$composingRangeStart:I

.field final synthetic val$selectionEnd:I

.field final synthetic val$selectionStart:I

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tdf/text/TDFTextInputClient;Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$text:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$composingRangeStart:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$composingRangeEnd:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$selectionStart:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$selectionEnd:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$text:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$composingRangeStart:I

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$composingRangeEnd:I

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$selectionStart:I

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/tdf/text/TDFTextInputClient$4;->val$selectionEnd:I

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tdf/text/TDFTextInputView;->updateText(Ljava/lang/String;IIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

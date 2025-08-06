.class Lcom/tencent/tdf/text/TDFTextInputClient$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tdf/text/TDFTextInputClient;->updateCaretRect(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

.field final synthetic val$height:F

.field final synthetic val$width:F

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lcom/tencent/tdf/text/TDFTextInputClient;FFFF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$y:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$width:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$height:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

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
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$x:F

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$y:F

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$width:F

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/tdf/text/TDFTextInputClient$6;->val$height:F

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/tdf/text/TDFTextInputView;->updateCaretRect(FFFF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.class Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/emotion/c<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;

.field final synthetic val$eId:I

.field final synthetic val$epId:I

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;IILandroid/widget/EditText;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$epId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$eId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$input:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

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
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$epId:I

    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$eId:I

    invoke-static {v0, v2}, Lcom/tencent/qqnt/emotion/utils/a;->b(II)[C

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [C

    const/16 v3, 0x14

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x3

    .line 3
    aget-char v5, v0, v3

    const/4 v6, 0x1

    aput-char v5, v2, v6

    aget-char v5, v0, v1

    aput-char v5, v2, v1

    aget-char v5, v0, v6

    aput-char v5, v2, v3

    const/4 v3, 0x4

    aget-char v0, v0, v4

    aput-char v0, v2, v3

    if-eqz p1, :cond_1

    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x1ff

    aput-char p1, v2, v6

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$input:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo$2;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method

.class Lcom/tenpay/sdk/view/TenpayEditText$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/TenpayEditText;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field stringBeforeDelete:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/tenpay/sdk/view/TenpayEditText;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/TenpayEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/TenpayEditText$2;->this$0:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tenpay/sdk/view/TenpayEditText$2;->stringBeforeDelete:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/view/TenpayEditText$2;->this$0:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->clearError()V

    .line 4
    .line 5
    .line 6
    if-ge p4, p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/view/TenpayEditText$2;->this$0:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lcom/tenpay/sdk/view/TenpayEditText$2;->stringBeforeDelete:Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    invoke-interface {p4, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "\u5df2\u5220\u9664"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/tenpay/api/TTSUtil;->speak(Landroid/view/View;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

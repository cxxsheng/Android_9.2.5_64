.class Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;
.super Landroid/text/Editable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Og(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;->a:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Editable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;->a:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Bg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;->a:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Bg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/text/TextPaint;->density:F

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

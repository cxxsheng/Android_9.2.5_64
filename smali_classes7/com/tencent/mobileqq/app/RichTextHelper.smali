.class public Lcom/tencent/mobileqq/app/RichTextHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;,
        Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;,
        Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;,
        Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "RichTextHelper"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)Landroid/text/SpannableString;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;",
            ">;",
            "Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;",
            ")",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 4
    iget-object v2, v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->text:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 6
    iget-object v3, v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    .line 7
    new-instance v4, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;

    invoke-direct {v4, p1, v1, p2, p4}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;ZLcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)V

    const/16 v5, 0x11

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->text:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getMovementMethodInstance()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;->a()Lcom/tencent/mobileqq/app/RichTextHelper$MyLinkMovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.class final Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;-><init>(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->g()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "text1"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->a()Lkotlin/text/Regex;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_7

    .line 4
    iget-object v0, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup$title$2;->this$0:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_8

    const-string/jumbo v1, "[\u56fe\u7247]"

    goto :goto_4

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_4
    return-object v1
.end method

.class final Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "msg",
        "",
        "templateData",
        "platData",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "platData"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_4

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-static {p1, p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->c(Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :cond_1
    :goto_0
    if-nez v0, :cond_5

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p4, "KEY_PID"

    const-string/jumbo v0, "50079"

    .line 6
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "KEY_EUSESTAT"

    const-string/jumbo v0, "5"

    .line 7
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p4, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p4

    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string/jumbo v0, "context.applicationInfo.processName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ChannelID"

    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p4, "PosID"

    const-string/jumbo v0, "0"

    .line 9
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p4

    invoke-static {p4, p1}, Lcom/tencent/smtt/sdk/stat/MttLoader;->getValidQBUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p4, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p4, p1, p3, v0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/WebView;)I

    move-result p1

    const/4 p3, 0x4

    const-string/jumbo p4, "context.resources.getStr\u2026ng.QQbrowserNotInstalled)"

    const v0, 0x7f1200cb

    if-ne p3, p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p3

    invoke-static {p3, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_1

    :cond_2
    const/4 p3, 0x5

    if-ne p3, p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f1200ca

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "context.resources.getString(R.string.QQbrowser)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p3

    invoke-static {p3, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$openInQQBrowser$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object p3

    invoke-static {p3, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_1

    .line 18
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "openInQQBrowser getShareInfo failed, code="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", msg="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SearchShare.SearchActionSheet"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

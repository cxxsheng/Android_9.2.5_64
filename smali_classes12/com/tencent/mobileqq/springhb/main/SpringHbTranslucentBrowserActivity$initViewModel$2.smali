.class final Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0005 \u0006*\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<name for destructuring parameter 0>",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "observer: h5ResourceData = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SpringHb_SpringHbTranslucentBrowserActivity"

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_5

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$2;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->filePath:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v4, "filePath"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "mVideoView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->filePath:Ljava/lang/String;

    const-string/jumbo v5, "h5ResourceData.filePath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->setVideoNativeFilePath(Ljava/lang/String;Z)V

    .line 7
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->skipPath:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string/jumbo v2, "skipPath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->b3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "mVideoJumpButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->skipPath:Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v2, v4}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->musicOpenPath:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->musicOpenPath:Ljava/lang/String;

    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/springhb/entry/model/SpringH5ResourceData;->musicClosePath:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->g3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

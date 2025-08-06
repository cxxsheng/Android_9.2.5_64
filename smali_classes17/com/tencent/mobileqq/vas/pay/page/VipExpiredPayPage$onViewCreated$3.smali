.class final Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq63/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lq63/e;",
        "it",
        "",
        "invoke",
        "(Lq63/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq63/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$3;->invoke(Lq63/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lq63/e;)V
    .locals 6
    .param p1    # Lq63/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq63/e;->g()Liv4/k;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lq63/e;->f()Landroid/text/SpannableString;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "observe personal info > vipState:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " desc:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Og(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;

    move-result-object v0

    const-string/jumbo v2, "personalInfo"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;->setNamePlate()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Og(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Lq63/e;->f()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1}, Lq63/e;->e()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/QvipRenewalPersonalInfo;->setUserSubtitleInfo(Landroid/text/SpannableString;I)V

    return-void
.end method

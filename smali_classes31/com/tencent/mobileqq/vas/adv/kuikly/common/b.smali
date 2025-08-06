.class public final synthetic Lcom/tencent/mobileqq/vas/adv/kuikly/common/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/common/b;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/common/b;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/common/b;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/common/b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;->r(Lcom/tencent/mobileqq/vas/adv/kuikly/common/QQKuiklyAdModule;Lkotlin/jvm/functions/Function1;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

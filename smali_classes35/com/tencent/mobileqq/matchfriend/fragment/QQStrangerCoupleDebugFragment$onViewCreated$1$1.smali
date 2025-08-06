.class final Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "couple",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "couple"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string/jumbo v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 5
    iget-object v3, v2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Gg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Kg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 7
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Hg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Lg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 9
    :cond_1
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getCouplesByCoupleId, content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QQStrangerCoupleDebugFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$onViewCreated$1$1$2;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

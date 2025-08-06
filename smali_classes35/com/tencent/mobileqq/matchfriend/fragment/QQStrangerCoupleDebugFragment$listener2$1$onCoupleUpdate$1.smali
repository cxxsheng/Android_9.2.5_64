.class final Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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


# instance fields
.field final synthetic $coupleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
            ">;",
            "Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->$coupleList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->$coupleList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string/jumbo v2, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 4
    iget-object v4, v3, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Gg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Kg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 6
    :cond_0
    iget-object v4, v3, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Hg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Lg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 8
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;->Jg(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "observer2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

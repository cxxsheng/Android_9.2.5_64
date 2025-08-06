.class final Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;->a9(Landroidx/core/widget/NestedScrollView;)V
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
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "baseItemList",
        "",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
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
.field final synthetic $scrollView:Landroidx/core/widget/NestedScrollView;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;Landroidx/core/widget/NestedScrollView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->$scrollView:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "baseItemList"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;->W8(Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;)I

    move-result p1

    if-le v1, p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->$scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;->Y8(Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;Landroidx/core/widget/NestedScrollView;)V

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart$observeAudioItem$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;->X8(Lcom/tencent/mobileqq/troop/homework/homework/submit/parts/MediaPart;I)V

    return-void
.end method

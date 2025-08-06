.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnd3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lnd3/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lnd3/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;->b(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->h9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    xor-int/2addr v0, v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->k9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->j9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->k9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->j9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnd3/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;->invoke(Lnd3/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnd3/a;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->b9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "mediaRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/s;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/core/part/s;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

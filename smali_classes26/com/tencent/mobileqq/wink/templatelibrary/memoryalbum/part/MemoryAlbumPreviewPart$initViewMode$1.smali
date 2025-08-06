.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->c9()V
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
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initViewMode, preview data size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MemoryAlbumPreviewPart"

    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->W8(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;)Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/a;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/a;->C1(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/a;ZIILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->U8(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;)Lle3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lle3/c;->l0(Ljava/util/List;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->V8(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;)Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkAlbumDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkAlbumDataViewModel;->B1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->Y8(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart$initViewMode$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;->X8(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/part/MemoryAlbumPreviewPart;I)V

    return-void
.end method

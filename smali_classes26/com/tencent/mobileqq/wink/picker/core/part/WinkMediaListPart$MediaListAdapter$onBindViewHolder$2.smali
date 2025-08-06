.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

.field final synthetic this$1:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;ILcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->this$1:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->d()Lcom/tencent/mobileqq/wink/picker/core/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->$position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->this$1:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->x9()Lcom/tencent/mobileqq/wink/picker/MediaType;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->l0(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    move-result-object v3

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/a;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)I

    return-void
.end method

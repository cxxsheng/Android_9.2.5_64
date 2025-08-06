.class public final Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;
.super Lcom/tencent/mobileqq/wink/picker/core/adapter/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/wink/picker/core/b;",
        "l0",
        "holder",
        "pos",
        "",
        "k0",
        "D",
        "I",
        "mediaViewHolderSize",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "mediaListPart",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final D:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaListPart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;->D:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public k0(Lcom/tencent/mobileqq/wink/picker/core/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter$onBindViewHolder$1;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter$onBindViewHolder$1;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter$onBindViewHolder$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter$onBindViewHolder$2;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/b;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d20a5

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;->D:I

    .line 26
    .line 27
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/qzone/p;

    .line 34
    .line 35
    const-string/jumbo v0, "itemView"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/p;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;->k0(Lcom/tencent/mobileqq/wink/picker/core/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

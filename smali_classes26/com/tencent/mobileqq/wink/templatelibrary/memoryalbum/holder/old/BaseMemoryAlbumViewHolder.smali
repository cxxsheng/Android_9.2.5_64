.class public abstract Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;
.super Lme3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme3/b<",
        "Lba3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0014J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;",
        "Lme3/b;",
        "Lba3/a;",
        "data",
        "",
        "position",
        "spanCount",
        "",
        "I",
        "N",
        "L",
        "M",
        "J",
        "Landroid/view/View;",
        "view",
        "O",
        "itemView",
        "Lle3/b;",
        "clickListener",
        "<init>",
        "(Landroid/view/View;Lle3/b;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lle3/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lle3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lme3/b;-><init>(Landroid/view/View;Lle3/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic H(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;Lba3/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->K(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;Lba3/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;Lba3/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lme3/b;->w()Lle3/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lle3/b;->a(Lba3/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public I(Lba3/a;II)V
    .locals 0
    .param p1    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lme3/b;->m(Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lme3/b;->z()Lcom/tencent/mobileqq/wink/view/RoundCornerImageView;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->O(Landroid/view/View;Lba3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J(Lba3/a;)V
    .locals 2
    .param p1    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lme3/b;->z()Lcom/tencent/mobileqq/wink/view/RoundCornerImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;Lba3/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public L(Lba3/a;)V
    .locals 4
    .param p1    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lme3/b;->x()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lse3/a;->a:Lse3/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lba3/a;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string/jumbo p1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, p1}, Lse3/a;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected M(Lba3/a;I)V
    .locals 11
    .param p1    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lme3/b;->t(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lba3/a;->e()Lba3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lba3/b;->k()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int v4, v0, p2

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lme3/b;->z()Lcom/tencent/mobileqq/wink/view/RoundCornerImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    int-to-float p2, v4

    .line 35
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    mul-float/2addr p2, v0

    .line 38
    float-to-int v5, p2

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0x50

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v10}, Lme3/b;->q(Lme3/b;Ljava/lang/String;Landroid/widget/ImageView;IILandroid/graphics/drawable/Drawable;ZZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public N(Lba3/a;)V
    .locals 1
    .param p1    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lme3/b;->B()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lba3/a;->d()Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/l;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/l;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected O(Landroid/view/View;Lba3/a;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lba3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v2, "em_xsj_memories_album"

    .line 2
    .line 3
    .line 4
    new-instance v4, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder$itemDtReport$1;

    .line 5
    .line 6
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder$itemDtReport$1;-><init>(Lba3/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder$itemDtReport$2;

    .line 10
    .line 11
    invoke-direct {v5, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder$itemDtReport$2;-><init>(Lba3/a;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lme3/b;->D(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lba3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->J(Lba3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lba3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->L(Lba3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lba3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->M(Lba3/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lba3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;->N(Lba3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

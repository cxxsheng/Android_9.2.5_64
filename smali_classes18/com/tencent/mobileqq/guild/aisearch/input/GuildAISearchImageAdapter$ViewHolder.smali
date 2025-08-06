.class public final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
        "data",
        "",
        "position",
        "",
        "m",
        "Lcom/tencent/mobileqq/guild/aisearch/input/n;",
        "E",
        "Lcom/tencent/mobileqq/guild/aisearch/input/n;",
        "n",
        "()Lcom/tencent/mobileqq/guild/aisearch/input/n;",
        "eventHandler",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/view/View;",
        "G",
        "Landroid/view/View;",
        "removeIcon",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/input/n;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/guild/aisearch/input/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/input/n;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/input/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "eventHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->E:Lcom/tencent/mobileqq/guild/aisearch/input/n;

    .line 17
    .line 18
    const p2, 0x7f0a2abf

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "itemView.findViewById(R.id.image)"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->F:Landroid/widget/ImageView;

    .line 34
    .line 35
    const p2, 0x7f0a2b31

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "itemView.findViewById(R.id.image_remove_icon)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->G:Landroid/view/View;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/guild/aisearch/models/j;I)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/j;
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
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/j;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->F:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/v;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->G:Landroid/view/View;

    .line 56
    .line 57
    const-wide/16 v3, 0xc8

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$1;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    move-object v2, p1

    .line 63
    move-object v5, p0

    .line 64
    move v6, p2

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$1;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->F:Landroid/widget/ImageView;

    .line 72
    .line 73
    const-wide/16 v7, 0xc8

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    move-object v6, p1

    .line 79
    move-object v9, p0

    .line 80
    move v10, p2

    .line 81
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder$bind$$inlined$setSingleClickListener$2;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final n()Lcom/tencent/mobileqq/guild/aisearch/input/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchImageAdapter$ViewHolder;->E:Lcom/tencent/mobileqq/guild/aisearch/input/n;

    .line 2
    .line 3
    return-object v0
.end method

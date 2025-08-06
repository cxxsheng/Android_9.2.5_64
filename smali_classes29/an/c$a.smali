.class Lan/c$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/qzone/reborn/qzmoment/comment/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/qzmoment/comment/f;Lcom/qzone/reborn/qzmoment/comment/f;)Z
    .locals 0
    .param p1    # Lcom/qzone/reborn/qzmoment/comment/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/qzmoment/comment/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lan/c$a;->a(Lcom/qzone/reborn/qzmoment/comment/f;Lcom/qzone/reborn/qzmoment/comment/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lan/c$a;->b(Lcom/qzone/reborn/qzmoment/comment/f;Lcom/qzone/reborn/qzmoment/comment/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/qzone/reborn/qzmoment/comment/f;Lcom/qzone/reborn/qzmoment/comment/f;)Z
    .locals 0
    .param p1    # Lcom/qzone/reborn/qzmoment/comment/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/qzmoment/comment/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/reborn/qzmoment/comment/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

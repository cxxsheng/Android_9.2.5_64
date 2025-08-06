.class Lan/f$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lzm/f;",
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
.method public a(Lzm/f;Lzm/f;)Z
    .locals 0
    .param p1    # Lzm/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzm/f;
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
    check-cast p1, Lzm/f;

    .line 2
    .line 3
    check-cast p2, Lzm/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lan/f$a;->a(Lzm/f;Lzm/f;)Z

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
    check-cast p1, Lzm/f;

    .line 2
    .line 3
    check-cast p2, Lzm/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lan/f$a;->b(Lzm/f;Lzm/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lzm/f;Lzm/f;)Z
    .locals 0
    .param p1    # Lzm/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzm/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lqzonemoment/QZMomentMeta$StLightInteractInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StLightInteractInfo;->relation:Lqzonemoment/QZMomentMeta$StRelationInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StRelationInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lqzonemoment/QZMomentMeta$StLightInteractInfo;

    .line 20
    .line 21
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StLightInteractInfo;->relation:Lqzonemoment/QZMomentMeta$StRelationInfo;

    .line 22
    .line 23
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StRelationInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

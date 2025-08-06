.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/friendsdressup/widget/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Vh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/c;",
        "",
        "totalScroll",
        "detailDx",
        "percent",
        "",
        "b",
        "",
        "position",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "people onScrollComplete "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FriendsDressUpFragmentDebug"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Pg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Yg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "friendsLikeManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->M(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "avatarAdapter"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lab4/e;->n0()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    mul-float/2addr p1, p3

    .line 23
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    neg-int p1, p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "people onScroll  "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "  needScroll "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "FriendsDressUpFragmentDebug"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p3}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$i;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    const-string/jumbo p3, "binding"

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p2, p3

    .line 77
    :goto_0
    iget-object p2, p2, Lq94/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

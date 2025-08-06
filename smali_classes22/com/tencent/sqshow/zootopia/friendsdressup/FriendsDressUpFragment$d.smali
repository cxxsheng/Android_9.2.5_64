.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lab4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d",
        "Lab4/g;",
        "",
        "position",
        "Ldg3/a;",
        "data",
        "",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILdg3/a;)V
    .locals 4
    .param p2    # Ldg3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "binding"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p2, v1

    .line 23
    :cond_0
    iget-object p2, p2, Lq94/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    const-string/jumbo v2, "binding.ryAvatar"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->c(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->gh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, p1, :cond_4

    .line 49
    .line 50
    :goto_0
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$d;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-int/2addr p1, p2

    .line 59
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v1

    .line 69
    :cond_2
    iget-object p2, p2, Lq94/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, "avatarAdapter"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :goto_1
    invoke-virtual {v1}, Lab4/e;->n0()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    mul-int/2addr p1, v0

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

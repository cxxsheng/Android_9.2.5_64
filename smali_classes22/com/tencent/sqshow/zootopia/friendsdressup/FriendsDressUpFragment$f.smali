.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/d<",
        "Ldg3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f",
        "Lcom/tencent/mobileqq/zootopia/d;",
        "Ldg3/b;",
        "result",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public L()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/d$a;->b(Lcom/tencent/mobileqq/zootopia/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/d$a;->a(Lcom/tencent/mobileqq/zootopia/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ldg3/b;)V
    .locals 4
    .param p1    # Ldg3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->ph(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ldg3/b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->nh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldg3/b;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->mh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "binding"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_1
    iget-object v0, v0, Lq94/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/sqshow/zootopia/friendsdressup/q;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/q;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Yg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "friendsLikeManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v1, v0

    .line 81
    :goto_0
    invoke-virtual {p1}, Ldg3/b;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Ldg3/b;->f()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {p1}, Ldg3/b;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->H(Ljava/util/List;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->ph(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "FriendsDressUpFragmentDebug"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "getFirstPage fail"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->oh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldg3/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$f;->b(Ldg3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

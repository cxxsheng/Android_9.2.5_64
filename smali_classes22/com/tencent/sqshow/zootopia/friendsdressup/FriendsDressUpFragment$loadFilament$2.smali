.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->ei(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;",
        "",
        "a",
        "preloadRes",
        "b",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->A(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->A(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public preloadRes()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "avatarAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->c:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lab4/e;->o0(I)Ldg3/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "avatarHelper"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ldg3/a;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Rg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->i(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->c:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lab4/e;->o0(I)Ldg3/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Ldg3/a;->h()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Rg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v2

    .line 91
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->i(Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    new-instance v6, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 111
    .line 112
    iget v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2;->c:I

    .line 113
    .line 114
    invoke-direct {v6, v0, v1, v7, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$2$preloadRes$3;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;ILkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    return-void
.end method

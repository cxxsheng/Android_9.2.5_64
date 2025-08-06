.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leh3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->wh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c",
        "Leh3/a;",
        "",
        "result",
        "",
        "onResult",
        "",
        "errCode",
        "",
        "msg",
        "onError",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->lh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->lh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->qh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/n;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/n;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResult(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$c;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/friendsdressup/m;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/m;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

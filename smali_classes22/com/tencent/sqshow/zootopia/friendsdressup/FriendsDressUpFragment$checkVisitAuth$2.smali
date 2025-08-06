.class final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->wh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/data/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/data/h;",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/vas/data/h;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Lcom/tencent/mobileqq/vas/data/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Lcom/tencent/mobileqq/vas/data/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Lcom/tencent/mobileqq/vas/data/h;)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->hh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->qh(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/data/h;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;->invoke(Lcom/tencent/mobileqq/vas/data/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/data/h;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$checkVisitAuth$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    new-instance v2, Lcom/tencent/sqshow/zootopia/friendsdressup/o;

    invoke-direct {v2, v1, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/o;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;Lcom/tencent/mobileqq/vas/data/h;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

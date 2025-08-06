.class public final synthetic Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

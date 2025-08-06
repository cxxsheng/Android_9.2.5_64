.class public Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubscribeViewHolder"
.end annotation


# instance fields
.field authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

.field contentTextView:Landroid/widget/TextView;

.field detailImageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqmini/sdk/server/R$id;->tv_auth_title:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->contentTextView:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lcom/tencent/qqmini/sdk/server/R$id;->iv_auth_detail:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->detailImageView:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v0, Lcom/tencent/qqmini/sdk/server/R$id;->sw_auth:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$SubscribeViewHolder;->authSwitch:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 33
    .line 34
    return-void
.end method

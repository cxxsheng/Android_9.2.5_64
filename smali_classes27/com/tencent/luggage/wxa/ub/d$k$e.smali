.class public final Lcom/tencent/luggage/wxa/ub/d$k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d$k;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d$k;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d$k;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->a:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStatusChange(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->a:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ub/d$k$e;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/ub/d$k;->a(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

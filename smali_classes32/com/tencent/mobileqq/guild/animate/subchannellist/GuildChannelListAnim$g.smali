.class public Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public c:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V
    .locals 1
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->g:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->h:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->c:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->d:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;

    .line 20
    .line 21
    return-void
.end method

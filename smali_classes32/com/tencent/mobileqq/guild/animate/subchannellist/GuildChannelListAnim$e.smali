.class public Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->c:I

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->d:I

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->e:I

    .line 8
    iput p6, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->f:I

    return-void
.end method

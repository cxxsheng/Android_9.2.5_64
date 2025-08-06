.class Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->S1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$a;->a()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    add-int/lit8 p3, p3, -0x1

    .line 10
    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    const/high16 p2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

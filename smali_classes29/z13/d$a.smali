.class public Lz13/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz13/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field E:Landroid/view/View;

.field F:Landroid/widget/TextView;

.field G:Landroid/view/View;

.field final synthetic H:Lz13/d;


# direct methods
.method public constructor <init>(Lz13/d;Landroid/view/View;)V
    .locals 0
    .param p1    # Lz13/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lz13/d$a;->H:Lz13/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz13/d$a;->G:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0a0de1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    const p1, 0x7f0a0dd7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lz13/d$a;->E:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic l(Lz13/d$a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz13/d$a;->o(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ltvideo/TVideoChannelList$VideoChannelData;I)Z
    .locals 3

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb23/b;->c()Ltvideo/TVideoChannelList$VideoChannelData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lz13/d$a;->H:Lz13/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lz13/d;->m0()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    return v1

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lb23/b;->d()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_1
    return v1
.end method

.method private synthetic o(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Lz13/d$a;->onItemClick(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private onItemClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 2
    .line 3
    invoke-static {v0}, Lz13/d;->k0(Lz13/d;)Lz13/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 10
    .line 11
    iget v0, v0, Lz13/d;->E:I

    .line 12
    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ltvideo/TVideoChannelList$VideoChannelData;

    .line 20
    .line 21
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 22
    .line 23
    invoke-static {v0}, Lz13/d;->k0(Lz13/d;)Lz13/d$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lz13/d$b;->a(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lz13/d$a;->q(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 34
    .line 35
    iget-object v1, v0, Lz13/d;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lz13/d;->l0(Ltvideo/TVideoChannelList$VideoChannelData;I)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "clck"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public m(Ltvideo/TVideoChannelList$VideoChannelData;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lz13/d$a;->n(Ltvideo/TVideoChannelList$VideoChannelData;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lz13/d$a;->q(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lb23/b;->c()Ltvideo/TVideoChannelList$VideoChannelData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lb23/b;->m(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lz13/d$a;->r()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lz13/d$a;->G:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lz13/d$a;->G:Landroid/view/View;

    .line 48
    .line 49
    new-instance v1, Lz13/c;

    .line 50
    .line 51
    invoke-direct {v1, p0, p2}, Lz13/c;-><init>(Lz13/d$a;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lz13/d;->o0(Ltvideo/TVideoChannelList$VideoChannelData;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 2
    .line 3
    iget-object v0, v0, Lz13/d;->D:Lz13/d$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lz13/d$a;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lz13/d$a;->H:Lz13/d;

    .line 11
    .line 12
    iput p1, v0, Lz13/d;->E:I

    .line 13
    .line 14
    iput-object p0, v0, Lz13/d;->D:Lz13/d$a;

    .line 15
    .line 16
    iget-object p1, p0, Lz13/d$a;->E:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v0, p0, Lz13/d$a;->E:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0617dc

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz13/d$a;->E:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lz13/d$a;->E:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f06175e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

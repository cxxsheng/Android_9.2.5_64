.class Lcom/qzone/common/activities/FeedActionPanelActivity$m;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/common/activities/FeedActionPanelActivity$n;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:I

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/widget/FrameAnimView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Lcom/qzone/common/activities/FeedActionPanelActivity;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->C:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp32:I

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0x6

    .line 19
    .line 20
    sub-int/2addr p1, p2

    .line 21
    div-int/lit8 p1, p1, 0xc

    .line 22
    .line 23
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->D:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->E:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/widget/FrameAnimView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Lcom/qzone/common/activities/FeedActionPanelActivity$n;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 8
    .line 9
    sget-object v1, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->E:Lcom/qzone/widget/FrameAnimView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getBitmapIdList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/widget/FrameAnimView;->setAnimImage(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->E:Lcom/qzone/widget/FrameAnimView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/widget/FrameAnimView;->f(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->E:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->E:Lcom/qzone/widget/FrameAnimView;

    .line 37
    .line 38
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->E:Lcom/qzone/widget/FrameAnimView;

    .line 42
    .line 43
    new-instance v0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity$m;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/qzone/common/activities/FeedActionPanelActivity$n;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->C:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d1b91

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->D:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/qzone/common/activities/FeedActionPanelActivity$n;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity$n;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public o0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/qzone/common/activities/FeedActionPanelActivity$n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m0(Lcom/qzone/common/activities/FeedActionPanelActivity$n;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->n0(Landroid/view/ViewGroup;I)Lcom/qzone/common/activities/FeedActionPanelActivity$n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

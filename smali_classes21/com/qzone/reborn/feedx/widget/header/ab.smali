.class public Lcom/qzone/reborn/feedx/widget/header/ab;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/header/ab$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/reborn/feedx/widget/header/ab$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

.field private D:Landroid/app/Activity;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u7167\u7247"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "em_qz_picture"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u89c6\u9891"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "em_qz_video"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u5199\u8bf4\u8bf4"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "em_qz_write_talk"

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/feedx/widget/header/z;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/reborn/feedx/widget/header/ab;->E:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->D:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->D:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/widget/header/ab;)Lcom/qzone/reborn/feedx/widget/header/ab$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/feedx/widget/header/ab;Lcom/qzone/reborn/feedx/widget/header/ab$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n0()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/widget/header/ab;->E:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->m:Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0(Lcom/qzone/reborn/feedx/widget/header/ab$a;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lj5/c;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->B(Lj5/c;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt v1, v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-int/2addr v1, v2

    .line 46
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v1, v2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-double v1, v1

    .line 64
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 65
    .line 66
    div-double/2addr v1, v3

    .line 67
    double-to-int v1, v1

    .line 68
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->getItemCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gtz v0, :cond_2

    .line 76
    .line 77
    const-string/jumbo v0, "QZoneMoodListHeaderShortcutElement"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "onBindViewHolder wtf getItemCount()<=0"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-boolean p1, p2, Lj5/c;->f:Z

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget p1, p2, Lj5/c;->e:I

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    const/16 v0, 0x249

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {v0, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, p2, Lj5/c;->f:Z

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ab;->o0(Lcom/qzone/reborn/feedx/widget/header/ab$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ab;->p0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/feedx/widget/header/ab$a;
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "QZoneSetting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "moodListEntranceViewNewStyleGray"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    int-to-long v4, v0

    .line 29
    cmp-long p2, v1, v4

    .line 30
    .line 31
    if-gez p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x7f0d1bd8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x7f0d1bd9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    new-instance p2, Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/b;->c()Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/entrancewidget/b;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->y(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->u()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->C:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->y(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public r0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

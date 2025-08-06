.class Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private final f:I

.field private final h:I

.field final synthetic i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f061420

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->f:I

    .line 27
    .line 28
    const p2, 0x7f061421

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->h:I

    .line 36
    .line 37
    return-void
.end method

.method private b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-int/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method c(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    mul-long/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-wide v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 53
    .line 54
    int-to-long v6, p2

    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    iget-wide v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->b:J

    .line 60
    .line 61
    int-to-long v6, v0

    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    iget v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->d:I

    .line 67
    .line 68
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->M:I

    .line 69
    .line 70
    if-ne v4, v5, :cond_0

    .line 71
    .line 72
    iput-boolean p1, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 75
    .line 76
    invoke-static {v3, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iput-boolean v1, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 81
    .line 82
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method d(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->g(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->b(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->i(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1cd6

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a2da8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x7f0a6a73

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a3a6f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a3a70

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a3a68

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const v1, 0x7f0a7b11

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->c:I

    .line 111
    .line 112
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->L:I

    .line 113
    .line 114
    const/4 v5, -0x2

    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    if-ne v3, v4, :cond_7

    .line 119
    .line 120
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-wide v8, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->b:J

    .line 123
    .line 124
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->h:I

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 158
    .line 159
    const/high16 v3, 0x42480000    # 50.0f

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 165
    .line 166
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->h:I

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 172
    .line 173
    const/high16 v3, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->j()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->n()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/2addr v1, v3

    .line 189
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->m()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v1, v3

    .line 194
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 195
    .line 196
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f08461d

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 210
    .line 211
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->f:I

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->c:Landroid/widget/TextView;

    .line 217
    .line 218
    const/high16 v3, 0x41c80000    # 25.0f

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 224
    .line 225
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->f:I

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->d:Landroid/widget/TextView;

    .line 231
    .line 232
    const/high16 v3, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_4

    .line 238
    .line 239
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 240
    .line 241
    :cond_4
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->l()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/lit8 v3, p1, -0x1

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iget-boolean v3, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 254
    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->m()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-int/2addr v1, v3

    .line 262
    :cond_5
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->k()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-int/lit8 v4, p1, 0x1

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    iget-boolean v4, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->e:Z

    .line 275
    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    invoke-static {}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->n()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    sub-int/2addr v3, v4

    .line 283
    :cond_6
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v4, v7, v1, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_7
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->K:I

    .line 293
    .line 294
    if-ne v3, v4, :cond_9

    .line 295
    .line 296
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-wide v8, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 304
    .line 305
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const v1, 0x7f125e3b

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->b:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->e:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->f:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 343
    .line 344
    :cond_8
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 345
    .line 346
    .line 347
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 348
    .line 349
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$b;->a:Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->getItemId(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    move v2, p1

    .line 363
    move-object v3, p2

    .line 364
    move-object v4, p3

    .line 365
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 366
    .line 367
    .line 368
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LNS_MOBILE_PHOTO/TabTimeLine;

    .line 27
    .line 28
    new-instance v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;)V

    .line 31
    .line 32
    .line 33
    iget-wide v5, v3, LNS_MOBILE_PHOTO/TabTimeLine;->year:J

    .line 34
    .line 35
    cmp-long v7, v1, v5

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->N:I

    .line 42
    .line 43
    iput v0, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->d:I

    .line 44
    .line 45
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->K:I

    .line 46
    .line 47
    iput v0, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->c:I

    .line 48
    .line 49
    iput-wide v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-wide v0, v3, LNS_MOBILE_PHOTO/TabTimeLine;->year:J

    .line 57
    .line 58
    move-wide v1, v0

    .line 59
    :cond_2
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;)V

    .line 62
    .line 63
    .line 64
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->M:I

    .line 65
    .line 66
    iput v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->d:I

    .line 67
    .line 68
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->L:I

    .line 69
    .line 70
    iput v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->c:I

    .line 71
    .line 72
    iget-wide v4, v3, LNS_MOBILE_PHOTO/TabTimeLine;->year:J

    .line 73
    .line 74
    iput-wide v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->a:J

    .line 75
    .line 76
    iget-wide v4, v3, LNS_MOBILE_PHOTO/TabTimeLine;->month:J

    .line 77
    .line 78
    iput-wide v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->b:J

    .line 79
    .line 80
    iget-wide v4, v3, LNS_MOBILE_PHOTO/TabTimeLine;->begin_time:J

    .line 81
    .line 82
    iput-wide v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->f:J

    .line 83
    .line 84
    iget-wide v3, v3, LNS_MOBILE_PHOTO/TabTimeLine;->end_time:J

    .line 85
    .line 86
    iput-wide v3, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b$a;->g:J

    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

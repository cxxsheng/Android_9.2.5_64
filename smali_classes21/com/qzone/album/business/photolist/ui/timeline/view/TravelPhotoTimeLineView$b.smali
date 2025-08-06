.class Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Ljava/lang/String;

.field private h:Landroid/content/Context;

.field final synthetic i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->h:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method private a(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-double p1, p1

    .line 5
    const-wide v0, 0x4194997000000000L    # 8.64E7

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr p1, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmpl-double v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-int p1, p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "DAY 1"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "DAY "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    double-to-int p1, p1

    .line 52
    neg-int p1, p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f126305

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const p1, 0x7f126304

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    return-object p1
.end method

.method private c(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;
    .locals 8

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-le v0, p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    add-int/lit8 v1, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 54
    .line 55
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 56
    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v2, v4

    .line 60
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 71
    .line 72
    iget-wide v6, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 73
    .line 74
    mul-long/2addr v6, v4

    .line 75
    invoke-static {v2, v3, v6, v7}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 97
    .line 98
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 99
    .line 100
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->I:I

    .line 101
    .line 102
    iput v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 103
    .line 104
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->N:I

    .line 105
    .line 106
    iput v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 107
    .line 108
    const-string/jumbo v0, ""

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v6, v7}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->a(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6, v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->n(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_0
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method


# virtual methods
.method public b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public d(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-wide v3, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 34
    .line 35
    cmp-long v3, v3, p1

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    iget-wide v2, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 40
    .line 41
    cmp-long v2, v2, p1

    .line 42
    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    iget v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 46
    .line 47
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->K:I

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public e(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-wide v4, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 34
    .line 35
    iget-wide v6, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, v2, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 42
    .line 43
    iget-wide v2, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 44
    .line 45
    cmp-long v2, v4, v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 50
    .line 51
    iget v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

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
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1cdb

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
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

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
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v1, 0x7f0a69cb

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const v1, 0x7f0a29d7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const v1, 0x7f0a2a21

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v1, 0x7f0a2a04

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/widget/CommonLine;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->g:Lcom/qzone/widget/CommonLine;

    .line 76
    .line 77
    const v1, 0x7f0a2a03

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/qzone/widget/CommonLine;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->h:Lcom/qzone/widget/CommonLine;

    .line 87
    .line 88
    const v1, 0x7f0a6a41

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 98
    .line 99
    const v1, 0x7f0a69df

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 109
    .line 110
    const v1, 0x7f0a69f4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 161
    .line 162
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->N:I

    .line 163
    .line 164
    if-eq v4, v5, :cond_5

    .line 165
    .line 166
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->P:I

    .line 167
    .line 168
    if-ne v4, v5, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->Q:I

    .line 172
    .line 173
    if-ne v4, v5, :cond_3

    .line 174
    .line 175
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->F:I

    .line 180
    .line 181
    int-to-float v5, v5

    .line 182
    invoke-virtual {v4, v5}, Ln4/a;->o(F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->R:I

    .line 190
    .line 191
    if-ne v4, v5, :cond_4

    .line 192
    .line 193
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->G:I

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    invoke-virtual {v4, v5}, Ln4/a;->o(F)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->S:I

    .line 208
    .line 209
    if-ne v4, v5, :cond_6

    .line 210
    .line 211
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->H:I

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    invoke-virtual {v4, v5}, Ln4/a;->o(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    :goto_1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->E:I

    .line 230
    .line 231
    int-to-float v5, v5

    .line 232
    invoke-virtual {v4, v5}, Ln4/a;->o(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    .line 238
    :cond_6
    :goto_2
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 248
    .line 249
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const v5, 0x7f060522

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 266
    .line 267
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 281
    .line 282
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 297
    .line 298
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const v5, 0x7f061434

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 315
    .line 316
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 330
    .line 331
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    iget v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 345
    .line 346
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->K:I

    .line 347
    .line 348
    const/16 v5, 0x8

    .line 349
    .line 350
    if-ne v2, v4, :cond_a

    .line 351
    .line 352
    iget-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 353
    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 357
    .line 358
    const v4, 0x7f084a0d

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 366
    .line 367
    const v4, 0x7f084a0a

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 371
    .line 372
    .line 373
    :goto_4
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_a
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->I:I

    .line 397
    .line 398
    if-ne v2, v4, :cond_b

    .line 399
    .line 400
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 401
    .line 402
    const v4, 0x7f08411a

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 409
    .line 410
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 416
    .line 417
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 421
    .line 422
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 433
    .line 434
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 440
    .line 441
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_b
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->J:I

    .line 446
    .line 447
    if-ne v2, v4, :cond_c

    .line 448
    .line 449
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 450
    .line 451
    const v4, 0x7f08411b

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 458
    .line 459
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 470
    .line 471
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_c
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->L:I

    .line 495
    .line 496
    if-eq v2, v1, :cond_d

    .line 497
    .line 498
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->M:I

    .line 499
    .line 500
    if-ne v2, v1, :cond_e

    .line 501
    .line 502
    :cond_d
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    :cond_e
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->getItemId(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    move v2, p1

    .line 521
    move-object v3, p2

    .line 522
    move-object v4, p3

    .line 523
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 524
    .line 525
    .line 526
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 73
    .line 74
    iget-wide v5, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 75
    .line 76
    mul-long/2addr v5, v2

    .line 77
    iput-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->i:Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->d(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    mul-long/2addr v5, v2

    .line 87
    iput-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 90
    .line 91
    sget-wide v7, Lcom/qzone/album/business/photolist/adapter/a;->b0:J

    .line 92
    .line 93
    cmp-long v1, v5, v7

    .line 94
    .line 95
    if-lez v1, :cond_4

    .line 96
    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    iput-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 100
    .line 101
    :cond_4
    iget-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Lcom/qzone/album/util/QZoneAlbumUtil;->q(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iput-wide v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->e:J

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 131
    .line 132
    iput-object v5, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 133
    .line 134
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->N:I

    .line 135
    .line 136
    iput v5, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 137
    .line 138
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->I:I

    .line 139
    .line 140
    iput v5, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 141
    .line 142
    iput-object v0, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 149
    .line 150
    iget-wide v5, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 151
    .line 152
    mul-long/2addr v5, v2

    .line 153
    invoke-direct {p0, v5, v6}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->a(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 164
    .line 165
    iget-wide v5, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 166
    .line 167
    mul-long/2addr v5, v2

    .line 168
    invoke-static {v5, v6}, Lcom/qzone/album/util/QZoneAlbumUtil;->n(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 173
    .line 174
    iput-boolean v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 175
    .line 176
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move v2, v4

    .line 186
    :goto_1
    if-ge v2, v1, :cond_9

    .line 187
    .line 188
    new-instance v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 189
    .line 190
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 198
    .line 199
    iput-object v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 200
    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->Q:I

    .line 205
    .line 206
    iput v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 207
    .line 208
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->K:I

    .line 209
    .line 210
    iput v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/qzone/album/data/model/PhotoPoiArea;->toSceneryStr()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 227
    .line 228
    iput-boolean v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 229
    .line 230
    const v6, 0x7f126306

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->f:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v3, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->f:Ljava/lang/String;

    .line 262
    .line 263
    :goto_2
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->c(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    new-instance v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 270
    .line 271
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 272
    .line 273
    .line 274
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->S:I

    .line 275
    .line 276
    iput v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 277
    .line 278
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->M:I

    .line 279
    .line 280
    iput v5, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 281
    .line 282
    iput-object v0, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v0, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v0, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 287
    .line 288
    iput-boolean v4, v3, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 289
    .line 290
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->c(I)Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->f:Ljava/lang/String;

    .line 305
    .line 306
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-lez v1, :cond_a

    .line 314
    .line 315
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-int/lit8 v2, v2, -0x1

    .line 325
    .line 326
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 331
    .line 332
    iput-object p1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 333
    .line 334
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->P:I

    .line 335
    .line 336
    iput p1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 337
    .line 338
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->J:I

    .line 339
    .line 340
    iput p1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 341
    .line 342
    iput-object v0, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo p1, "THE END"

    .line 345
    .line 346
    .line 347
    iput-object p1, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v0, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 350
    .line 351
    iput-boolean v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 352
    .line 353
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_a
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;

    .line 359
    .line 360
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;)V

    .line 361
    .line 362
    .line 363
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->R:I

    .line 364
    .line 365
    iput v1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->f:I

    .line 366
    .line 367
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;->L:I

    .line 368
    .line 369
    iput v1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->e:I

    .line 370
    .line 371
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 376
    .line 377
    iput-boolean v4, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b$b;->g:Z

    .line 378
    .line 379
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 385
    .line 386
    .line 387
    return-void
.end method

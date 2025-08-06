.class Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/ui/timeline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJI)V
    .locals 6

    .line 1
    iget-object p5, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f126ada

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-wide v2, p1

    .line 28
    move-wide v4, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->t(IJJ)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "27"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "368"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f126ada

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "poiArea.startShootTime:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " poiArea.endShootTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    const-string/jumbo v2, "QZonePhotoListTimeLine."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lf4/d;

    .line 90
    .line 91
    invoke-direct {v10}, Lf4/d;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v10, Lf4/d;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    iget-wide v6, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 102
    .line 103
    iget-wide v8, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u(IJJLf4/d;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public c(Lcom/qzone/album/data/model/TimeLine;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "27"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "368"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f126ada

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-wide v3, p1, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 46
    .line 47
    iget-wide v5, p1, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->t(IJJ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m1(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;->a:Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

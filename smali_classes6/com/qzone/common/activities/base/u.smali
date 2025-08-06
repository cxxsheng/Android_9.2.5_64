.class public Lcom/qzone/common/activities/base/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/aa;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentRecommendFriendImp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lw4/m;JZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/u$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/qzone/common/activities/base/u$a;-><init>(Lcom/qzone/common/activities/base/u;JZ)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lw4/m;->b(Lw4/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lw4/m;II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p3, v0, v0, p2}, Lcom/qzone/feed/business/model/c;->g(ZLcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    if-ne p3, v1, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/qzone/feed/business/model/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/c;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/qzone/common/activities/base/u;->b(Lw4/m;JZ)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lw4/m;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, p3}, Lw4/m;->c(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v0

    .line 50
    :goto_0
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/qzone/feed/business/model/c;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p3, v1, v4

    .line 61
    .line 62
    if-lez p3, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Lcom/qzone/feed/business/model/c;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p3, v0

    .line 78
    :goto_1
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 87
    .line 88
    invoke-virtual {v0, v3, p1, p3, p2}, Lcom/qzone/feed/business/model/c;->g(ZLcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v3, v0, p3, p2}, Lcom/qzone/feed/business/model/c;->g(ZLcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method

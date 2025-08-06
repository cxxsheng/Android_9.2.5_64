.class public Lcom/qzone/business/lbsv2/business/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/lbsv2/business/d;


# static fields
.field private static f:Ljava/lang/Object;

.field private static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/business/lbsv2/business/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/qzone/business/lbsv2/business/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/lbsv2/business/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/business/lbsv2/business/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->P(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/lbsv2/business/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/business/lbsv2/business/e;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/business/lbsv2/business/e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/qzone/business/lbsv2/business/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/business/lbsv2/business/e;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/business/lbsv2/business/e;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/business/e;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/qzone/business/lbsv2/business/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(Landroid/os/Handler;ILjava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/business/lbsv2/business/d;->A(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/d;->B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/business/lbsv2/business/d;->a(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/os/Handler;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qzone/business/lbsv2/business/d;->b(Landroid/os/Handler;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/qzone/business/lbsv2/business/d;->f(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/business/lbsv2/business/d;->j(Landroid/os/Handler;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Landroid/os/Handler;ILjava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/business/lbsv2/business/d;->l(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/os/Handler;Ljava/lang/String;IIZLcooperation/qzone/model/LocalImageShootInfo;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcooperation/qzone/model/LocalImageShootInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-interface/range {v0 .. v7}, Lcom/qzone/business/lbsv2/business/d;->n(Landroid/os/Handler;Ljava/lang/String;IIZLcooperation/qzone/model/LocalImageShootInfo;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/qzone/business/lbsv2/business/d;->o(Landroid/os/Handler;ILcooperation/qzone/model/LocalImageShootInfo;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/business/lbsv2/business/d;->r(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/e;->e:Lcom/qzone/business/lbsv2/business/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/qzone/business/lbsv2/business/d;->y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

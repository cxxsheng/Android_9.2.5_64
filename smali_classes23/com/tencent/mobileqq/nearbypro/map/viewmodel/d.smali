.class public final synthetic Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkr4/c;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;


# direct methods
.method public synthetic constructor <init>(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->d:Lkr4/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->h:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->d:Lkr4/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;->h:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->x1(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

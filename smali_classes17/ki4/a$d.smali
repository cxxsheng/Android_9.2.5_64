.class Lki4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lji4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lki4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lki4/a;


# direct methods
.method constructor <init>(Lki4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki4/a$d;->a:Lki4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lki4/a$d;->a:Lki4/a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lki4/a;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpi4/d;->c()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ldq4/b;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public c(J)Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lki4/a$d;->a:Lki4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lki4/a;->g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

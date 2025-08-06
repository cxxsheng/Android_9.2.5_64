.class Ld12/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->Q(Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

.field final synthetic e:Ld12/b;


# direct methods
.method constructor <init>(Ld12/b;Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b$c;->e:Ld12/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld12/b$c;->d:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public disableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b$c;->d:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;->disableViewCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b$c;->d:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;->enableViewCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

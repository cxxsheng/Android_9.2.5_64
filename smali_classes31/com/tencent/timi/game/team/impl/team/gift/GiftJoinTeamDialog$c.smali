.class Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->p0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->hideLoadingView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGiftDetail failed,errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errorMessage = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GiftJoinTeamDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$c;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->hideLoadingView()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

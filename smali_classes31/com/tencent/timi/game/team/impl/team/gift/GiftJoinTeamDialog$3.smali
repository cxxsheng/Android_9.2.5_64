.class Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/f;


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
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3$1;-><init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$3;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadFail(IIILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "getGiftResource failed,errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errorMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    return-void
.end method

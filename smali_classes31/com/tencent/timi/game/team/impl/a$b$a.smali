.class Lcom/tencent/timi/game/team/impl/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/a$b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/a$b$a;->a:Lcom/tencent/timi/game/team/impl/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$b$a;->a:Lcom/tencent/timi/game/team/impl/a$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/timi/game/team/impl/a$b;->f:Lcom/tencent/timi/game/team/impl/a;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/tencent/timi/game/team/impl/a$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/tencent/timi/game/team/impl/a$b;->c:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/timi/game/team/impl/a$b;->d:Lcom/tencent/timi/game/room/impl/util/c;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/tencent/timi/game/team/impl/a$b;->e:Lcom/tencent/timi/game/utils/IResultListener;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/a;->o3(Lcom/tencent/timi/game/team/impl/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u52a0\u5165\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "batchSmobaConfig failed: errorCode == "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",errorMessage == "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "TeamServiceImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/a$b$a;->b(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

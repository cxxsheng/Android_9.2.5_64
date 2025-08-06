.class Lcom/tencent/timi/game/team/impl/main/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->k(Landroid/app/Activity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JILandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyn4/g;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->b:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->c:I

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->b:J

    .line 34
    .line 35
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, p1

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/main/d;->b(IJLjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;Ljava/util/List;)Lcom/tencent/timi/game/team/impl/main/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-class v0, Llo4/a;

    .line 47
    .line 48
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Llo4/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->d:Landroid/app/Activity;

    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/main/e$c;->b:J

    .line 57
    .line 58
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/timi/game/team/impl/main/e;->a(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v1, p1, v2}, Llo4/a;->G0(Landroid/app/Activity;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ensureTeamCreateConfigFromCacheOrNet error "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TeamConfigPageHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5\u3002"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/main/e$c;->b(Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

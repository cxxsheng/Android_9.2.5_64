.class public Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:F

.field private d:F

.field e:Lcom/tencent/timi/game/tgpa/TGPAUtil$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic$1;-><init>(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->e:Lcom/tencent/timi/game/tgpa/TGPAUtil$a;

    .line 10
    .line 11
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "YoloRoomTGPALogic "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->c:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(II)Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->k(II)Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static k(II)Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;
    .locals 3

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 7
    .line 8
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;-><init>()V

    .line 9
    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-ltz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 36
    .line 37
    invoke-direct {p0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_smoba_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ensureStartTgpaService - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->e(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyServerUpdateTGPASmobaVersion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEnterRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->a()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->e(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->e:Lcom/tencent/timi/game/tgpa/TGPAUtil$a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->d(Lcom/tencent/timi/game/tgpa/TGPAUtil$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomTGPALogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onExitRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->f(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->e:Lcom/tencent/timi/game/tgpa/TGPAUtil$a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->g(Lcom/tencent/timi/game/tgpa/TGPAUtil$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

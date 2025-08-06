.class Lcom/tencent/timi/game/team/impl/main/e$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->g(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;


# direct methods
.method constructor <init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "testRoom CREATE SUCCESS - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamConfigPageHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->a:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/main/g;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-class p1, Llo4/a;

    .line 44
    .line 45
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Llo4/a;

    .line 50
    .line 51
    invoke-interface {p1}, Llo4/a;->Q2()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "\u5df2\u5f00\u542f\u6e38\u620f\u7ec4\u961f\u529f\u80fd"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, "\u521b\u5efa\u8f66\u961f\u6210\u529f"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->hideLoadingView()V

    .line 78
    .line 79
    .line 80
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
    const-string/jumbo v1, "createSmobaRoom : errorCode == "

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
    const-string/jumbo p1, ",errorMessage == "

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
    const-string/jumbo p2, "TeamConfigPageHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->hideLoadingView()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$f;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/main/e$f;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

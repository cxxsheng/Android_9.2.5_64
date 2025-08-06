.class public final Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw64/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b",
        "Lw64/a;",
        "",
        "robotUin",
        "troopUin",
        "",
        "extraData",
        "",
        "d",
        "f",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lw64/a$a;->e(Lw64/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lw64/a$a;->d(Lw64/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lw64/a$a;->a(Lw64/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->o(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mRepositoryParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onAddRobotToGroupSucc robotUin = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v2, "TroopRobotRepository"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    move-object v1, p3

    .line 70
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 71
    .line 72
    :cond_2
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->n(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->e(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->m(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->g(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->n(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " info is null"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw64/a$a;->b(Lw64/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->o(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mRepositoryParams"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "onRemoveRobotFromGroupSucc robotUin = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "TroopRobotRepository"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->m(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;->a:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->n(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

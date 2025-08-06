.class public final Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->k(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "",
        "troopCode",
        "memberUin",
        "",
        "operation",
        "",
        "onSetTroopAdminSuccess",
        "",
        "errorCode",
        "onSetTroopAdminFail",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:B

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Ljava/lang/String;BLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;",
            "Ljava/lang/String;",
            "B",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-byte p3, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->f:B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onSetTroopAdminFail(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 2
    .line 3
    const v1, 0x7f12770b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->i(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[onSetTroopAdminFail] errorCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v0, "QTroopRobotAdminRoleHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onSetTroopAdminSuccess(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onSetTroopAdminSuccess] troopCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " memberUin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " operation = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QTroopRobotAdminRoleHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-byte p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->f:B

    .line 65
    .line 66
    if-eq p3, p1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->h:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->h(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->j(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->g(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;->d:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->o()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p1, v0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

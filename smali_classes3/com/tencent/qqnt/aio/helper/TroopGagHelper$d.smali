.class public final Lcom/tencent/qqnt/aio/helper/TroopGagHelper$d;
.super Lcom/tencent/mobileqq/troop/troopgag/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/TroopGagHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/TroopGagHelper$d",
        "Lcom/tencent/mobileqq/troop/troopgag/api/b;",
        "Lcom/tencent/mobileqq/troop/troopgag/data/a;",
        "gagStatusInfo",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/qqnt/aio/helper/TroopGagHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/TroopGagHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/TroopGagHelper$d;->f:Lcom/tencent/qqnt/aio/helper/TroopGagHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgag/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/troopgag/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gagStatusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopGagHelper$d;->f:Lcom/tencent/qqnt/aio/helper/TroopGagHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/TroopGagHelper;->e(Lcom/tencent/qqnt/aio/helper/TroopGagHelper;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "mTroopUin"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopgag/data/d;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "onTroopGagStatusChange gagStatusInfo  = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, "TroopGagHelper"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopGagHelper$d;->f:Lcom/tencent/qqnt/aio/helper/TroopGagHelper;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->e:Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v4}, Lcom/tencent/qqnt/aio/helper/TroopGagHelper;->q(Lcom/tencent/mobileqq/troop/troopgag/data/d;Z)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopGagHelper$d;->f:Lcom/tencent/qqnt/aio/helper/TroopGagHelper;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/TroopGagHelper;->e(Lcom/tencent/qqnt/aio/helper/TroopGagHelper;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v1, v0

    .line 108
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->onMuteStateChanged(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

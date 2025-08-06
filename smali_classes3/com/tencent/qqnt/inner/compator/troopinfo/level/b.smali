.class public final Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/inner/compator/troopinfo/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;",
        "Lcom/tencent/qqnt/inner/compator/troopinfo/a;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "b",
        "c",
        "a",
        "Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;",
        "Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;",
        "originLevelItem",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;

    .line 19
    .line 20
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 25
    .line 26
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 33
    .line 34
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupLevelSeq:J

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Ljava/lang/Byte;Ljava/lang/Byte;J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->a:Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/troop/handler/TroopInfoHandler;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 63
    .line 64
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupLevelSeq:J

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Ljava/lang/Byte;Ljava/lang/Byte;J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/level/b;->a:Lcom/tencent/qqnt/inner/compator/troopinfo/level/a;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    sget v0, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_TROOP_MEMBER_LEVEL_INFO_CHANGED:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

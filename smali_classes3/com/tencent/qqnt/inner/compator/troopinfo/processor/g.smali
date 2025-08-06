.class public final Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/inner/compator/troopinfo/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\tR\u0016\u0010\u0010\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;",
        "Lcom/tencent/qqnt/inner/compator/troopinfo/a;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "b",
        "c",
        "a",
        "",
        "I",
        "originVersion",
        "",
        "J",
        "originUpdateTime",
        "originSwitchState",
        "d",
        "originState",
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
.field private a:I

.field private b:J

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->version:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->a:I

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->updateTime:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->b:J

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->switchState:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->c:I

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->state:I

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->d:I

    .line 38
    .line 39
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;->cacheFlameDataHasShow(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->a:I

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->version:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->b:J

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->updateTime:J

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->c:I

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->switchState:I

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/g;->d:I

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->state:I

    .line 57
    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->onTroopFlameDataUpdate(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.class public final Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0008\u0006*\u0001\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J&\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0007JK\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JA\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JI\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u001b\u0010\u0018\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0019R\u001b\u0010\u001d\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;",
        "",
        "",
        "d",
        "Landroid/content/Context;",
        "context",
        "",
        "troopUin",
        "troopCode",
        "",
        "e",
        "",
        "type",
        "recommendUin",
        "strategyId",
        "f",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "h",
        "b",
        "Lkotlin/Lazy;",
        "c",
        "()I",
        "SCENE_TYPE_DEFAULT",
        "Ljava/lang/Boolean;",
        "isSwitchOn",
        "com/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2$a",
        "()Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2$a;",
        "accountChangeCallback",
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

.field public static final a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7cd0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$SCENE_TYPE_DEFAULT$2;->INSTANCE:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$SCENE_TYPE_DEFAULT$2;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2;->INSTANCE:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final declared-synchronized d()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->c:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/report/d;->d:Lcom/tencent/qqnt/report/d;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->b()Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch$accountChangeCallback$2$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/report/d;->a(Lcom/tencent/qqnt/report/b;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 26
    .line 27
    const-string/jumbo v2, "106290"

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->c:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->c:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    monitor-exit v0

    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "[launch] troopUin:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ", troopCode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", context:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", isUseNewPage:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "TroopBatchAddFriendLaunch"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    move-object v6, p3

    .line 74
    move-object v7, p4

    .line 75
    move-object v8, p5

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    :cond_2
    move v0, v1

    .line 89
    :cond_3
    if-nez v0, :cond_4

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p1

    .line 95
    move-object v4, p2

    .line 96
    move-object v5, p3

    .line 97
    move-object v6, p4

    .line 98
    move-object v7, p5

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const-string/jumbo v1, "batch_addfrd_scene_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const-string/jumbo p3, "param_groupcode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p5, :cond_4

    .line 32
    .line 33
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v1, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_0
    move v1, p3

    .line 43
    :goto_1
    if-nez v1, :cond_5

    .line 44
    .line 45
    const-string/jumbo v1, "batch_addfrd_mayknow_strategy"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    if-eqz p4, :cond_7

    .line 52
    .line 53
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-nez p5, :cond_6

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_6
    move p5, p2

    .line 61
    goto :goto_3

    .line 62
    :cond_7
    :goto_2
    move p5, p3

    .line 63
    :goto_3
    if-nez p5, :cond_8

    .line 64
    .line 65
    const-string/jumbo p5, "batch_addfrd_recommand_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_8
    const-class p4, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;

    .line 78
    .line 79
    new-instance p5, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    const/16 v2, 0x17

    .line 83
    .line 84
    invoke-direct {p5, p1, v1, v2}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->o()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "\u6dfb\u52a0\u597d\u53cb"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;->g(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->o()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberTitleBarConfig;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->s(I)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->k(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array p1, p3, [Ljava/lang/String;

    .line 125
    .line 126
    const-class v1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, p1, p2

    .line 137
    .line 138
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->n(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array p1, p3, [Ljava/lang/String;

    .line 142
    .line 143
    const-class p3, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/g;

    .line 144
    .line 145
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    aput-object p3, p1, p2

    .line 154
    .line 155
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->m(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-class p1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/d;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->l(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p4, p5, v0}, Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;->launchSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_from"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "group_uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "param_groupcode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "param_subtype"

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "param_entrance"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "param_max"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "param_exit_animation"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-string/jumbo p3, "batch_addfrd_scene_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p2, 0x1

    .line 65
    const/4 p3, 0x0

    .line 66
    if-eqz p6, :cond_2

    .line 67
    .line 68
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-nez p4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p4, p3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move p4, p2

    .line 78
    :goto_1
    if-nez p4, :cond_3

    .line 79
    .line 80
    const-string/jumbo p4, "batch_addfrd_mayknow_strategy"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_3
    if-eqz p5, :cond_5

    .line 87
    .line 88
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move p2, p3

    .line 96
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 97
    .line 98
    const-string/jumbo p2, "batch_addfrd_recommand_uin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 p4, 0x18

    .line 107
    .line 108
    if-ge p2, p4, :cond_7

    .line 109
    .line 110
    const/high16 p2, 0x10000000

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_7
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 122
    .line 123
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    instance-of p2, p1, Landroid/app/Activity;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    check-cast p1, Landroid/app/Activity;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    const/4 p1, 0x0

    .line 134
    :goto_3
    if-eqz p1, :cond_9

    .line 135
    .line 136
    const p2, 0x7f010043

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

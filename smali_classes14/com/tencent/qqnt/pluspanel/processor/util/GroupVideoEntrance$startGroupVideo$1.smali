.class final Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "needJump",
        "",
        "syncRoomInfo",
        "Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groupUin:Ljava/lang/String;

.field final synthetic $uinType:I


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$extraInfo:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$uinType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$groupUin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v3, p1

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->invoke(ZLtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLtencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;)V
    .locals 17
    .param p2    # Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v1, v4, v3

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v2, "syncRoomInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$extraInfo:Ljava/util/Map;

    const-string/jumbo v3, "openType"

    const-string/jumbo v4, "enterRoom"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v5, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    iget-object v6, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v7, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$context:Landroid/content/Context;

    iget v8, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$uinType:I

    iget-object v1, v1, Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncRoomIDRsp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$extraInfo:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->j(Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v11, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    iget-object v12, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v13, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$context:Landroid/content/Context;

    iget v14, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$uinType:I

    iget-object v15, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$groupUin:Ljava/lang/String;

    iget-object v1, v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance$startGroupVideo$1;->$extraInfo:Ljava/util/Map;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->j(Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

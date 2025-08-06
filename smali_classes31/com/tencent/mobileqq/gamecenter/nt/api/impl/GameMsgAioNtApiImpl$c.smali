.class public final Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->enterGameMsgAio(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "latestMsg",
        "",
        "a",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 17
    .line 18
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v4

    .line 21
    check-cast v6, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 22
    .line 23
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromRoleId:Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v4

    .line 26
    check-cast v7, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 27
    .line 28
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToOpenId:Ljava/lang/String;

    .line 29
    .line 30
    move-object v8, v4

    .line 31
    check-cast v8, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 32
    .line 33
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromOpenId:Ljava/lang/String;

    .line 34
    .line 35
    move-object v9, v4

    .line 36
    check-cast v9, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 37
    .line 38
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToTinyId:Ljava/lang/String;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    check-cast v10, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 42
    .line 43
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromTinyId:Ljava/lang/String;

    .line 44
    .line 45
    move-object v11, v4

    .line 46
    check-cast v11, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 47
    .line 48
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mGameAppId:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 51
    .line 52
    iget-object v12, v4, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mSig:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    iget v15, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->e:I

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object v4, v5

    .line 63
    move-object v5, v6

    .line 64
    move-object v6, v7

    .line 65
    move-object v7, v8

    .line 66
    move-object v8, v9

    .line 67
    move-object v9, v10

    .line 68
    move-object v10, v11

    .line 69
    move-object v11, v12

    .line 70
    move-object v12, v13

    .line 71
    move v13, v14

    .line 72
    move v14, v15

    .line 73
    move/from16 v15, v16

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->enterGameMsgAio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->access$getApp(Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;)Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->b:Landroid/content/Context;

    .line 100
    .line 101
    iget v5, v0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl$c;->e:I

    .line 102
    .line 103
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->access$enterGameMsgPlayerAio(Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

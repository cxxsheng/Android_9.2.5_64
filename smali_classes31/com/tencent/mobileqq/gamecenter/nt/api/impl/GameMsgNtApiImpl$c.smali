.class public final Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;->getTempGameSessionFromPeerUid(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;)V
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
        "com/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl$c",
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
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl$c;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl$c;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;->getGameSessionFromMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

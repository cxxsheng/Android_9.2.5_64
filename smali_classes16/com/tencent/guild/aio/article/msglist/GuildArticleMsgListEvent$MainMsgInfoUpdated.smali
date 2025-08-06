.class public final Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;
.super Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainMsgInfoUpdated"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "a",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgInfoUpdated;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

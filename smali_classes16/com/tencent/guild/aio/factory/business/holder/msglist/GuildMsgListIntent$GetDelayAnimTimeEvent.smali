.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetDelayAnimTimeEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;",
        "",
        "d",
        "I",
        "a",
        "()I",
        "b",
        "(I)V",
        "delayTime",
        "<init>",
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
.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetDelayAnimTimeEvent;->d:I

    .line 2
    .line 3
    return-void
.end method

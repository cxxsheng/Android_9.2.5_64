.class public final Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;
.super Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainMsgViewScreenPositionChanged"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;",
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;",
        "",
        "d",
        "Z",
        "c",
        "()Z",
        "isShowing",
        "",
        "e",
        "I",
        "b",
        "()I",
        "topScreenPosition",
        "f",
        "a",
        "bottomScreenPosition",
        "<init>",
        "(ZII)V",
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
.field private final d:Z

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->d:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->e:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->f:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$MainMsgViewScreenPositionChanged;->d:Z

    .line 2
    .line 3
    return v0
.end method

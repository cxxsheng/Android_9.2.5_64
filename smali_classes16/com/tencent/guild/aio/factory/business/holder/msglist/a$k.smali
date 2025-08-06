.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "",
        "d",
        "J",
        "b",
        "()J",
        "replayMsgRootSeq",
        "e",
        "c",
        "replayMsgSeq",
        "f",
        "a",
        "msgSeq",
        "<init>",
        "(JJJ)V",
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
.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->d:J

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->e:J

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->f:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$k;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

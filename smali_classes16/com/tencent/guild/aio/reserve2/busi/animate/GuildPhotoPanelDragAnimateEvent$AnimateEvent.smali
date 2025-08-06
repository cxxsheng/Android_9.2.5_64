.class public final Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;
.super Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimateEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent;",
        "",
        "d",
        "Z",
        "b",
        "()Z",
        "show",
        "",
        "e",
        "F",
        "a",
        "()F",
        "ratio",
        "<init>",
        "(ZF)V",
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

.field private final e:F


# direct methods
.method public constructor <init>(ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->d:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->e:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->d:Z

    .line 2
    .line 3
    return v0
.end method

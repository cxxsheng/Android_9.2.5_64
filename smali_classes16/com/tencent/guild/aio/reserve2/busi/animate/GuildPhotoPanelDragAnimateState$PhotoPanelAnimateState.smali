.class public final Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;
.super Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoPanelAnimateState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;",
        "",
        "d",
        "Z",
        "c",
        "()Z",
        "show",
        "",
        "e",
        "I",
        "a",
        "()I",
        "bottomMargin",
        "",
        "f",
        "F",
        "b",
        "()F",
        "ratio",
        "<init>",
        "(ZIF)V",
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

.field private final f:F


# direct methods
.method public constructor <init>(ZIF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->d:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->e:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->f:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;->d:Z

    .line 2
    .line 3
    return v0
.end method

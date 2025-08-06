.class public final Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;
.super Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideInputReplyMsg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "Lcom/tencent/aio/data/msglist/a;",
        "e",
        "Lcom/tencent/aio/data/msglist/a;",
        "a",
        "()Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "",
        "f",
        "Z",
        "b",
        "()Z",
        "isInsertAt",
        "<init>",
        "(Lcom/tencent/aio/data/msglist/a;Z)V",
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
.field private final e:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/msglist/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->e:Lcom/tencent/aio/data/msglist/a;

    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aio/data/msglist/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;-><init>(Lcom/tencent/aio/data/msglist/a;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->e:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->f:Z

    .line 2
    .line 3
    return v0
.end method

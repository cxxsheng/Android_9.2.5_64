.class public final Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;
.super Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuildSendResp"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
        "Lcom/tencent/aio/msgservice/j;",
        "",
        "d",
        "Lcom/tencent/aio/msgservice/j;",
        "a",
        "()Lcom/tencent/aio/msgservice/j;",
        "resp",
        "<init>",
        "(Lcom/tencent/aio/msgservice/j;)V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/aio/msgservice/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/msgservice/j;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/msgservice/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;->d:Lcom/tencent/aio/msgservice/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/msgservice/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;->d:Lcom/tencent/aio/msgservice/j;

    .line 2
    .line 3
    return-object v0
.end method

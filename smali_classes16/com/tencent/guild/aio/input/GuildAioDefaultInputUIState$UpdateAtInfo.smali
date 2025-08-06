.class public final Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;
.super Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAtInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "a",
        "()Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "f",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "atTinyId",
        "h",
        "c",
        "atUserName",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V",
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
.field private final e:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->e:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->h:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

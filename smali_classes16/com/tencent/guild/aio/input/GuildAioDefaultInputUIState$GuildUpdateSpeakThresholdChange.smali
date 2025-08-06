.class public final Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;
.super Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuildUpdateSpeakThresholdChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "",
        "e",
        "I",
        "c",
        "()I",
        "permissions",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "b",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "limit",
        "",
        "h",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "guildId",
        "",
        "i",
        "Z",
        "d",
        "()Z",
        "isSelectMode",
        "<init>",
        "(ILcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;Ljava/lang/String;Z)V",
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
.field private final e:I

.field private final f:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "limit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->e:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->i:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildUpdateSpeakThresholdChange;->i:Z

    .line 2
    .line 3
    return v0
.end method

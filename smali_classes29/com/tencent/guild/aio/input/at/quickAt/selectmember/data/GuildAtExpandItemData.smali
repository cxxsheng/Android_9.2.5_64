.class public final Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;
.super Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004\u0012B\u0010\u0014\u001a>\u00124\u00122\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00010\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0006\u0010\u0003\u001a\u00020\u0002R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008RS\u0010\u0014\u001a>\u00124\u00122\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00010\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0018\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "",
        "i",
        "",
        "d",
        "Ljava/util/List;",
        "k",
        "()Ljava/util/List;",
        "expandItems",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "Lkotlin/ParameterName;",
        "name",
        "list",
        "updater",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "getUpdateList",
        "()Lkotlin/jvm/functions/Function1;",
        "updateList",
        "",
        "j",
        "()I",
        "count",
        "",
        "folderName",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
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
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "folderName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expandItems"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "updateList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData$expend$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData$expend$1;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

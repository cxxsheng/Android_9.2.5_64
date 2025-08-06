.class final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        "it",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getMainTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;->invoke(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object p1

    return-object p1
.end method

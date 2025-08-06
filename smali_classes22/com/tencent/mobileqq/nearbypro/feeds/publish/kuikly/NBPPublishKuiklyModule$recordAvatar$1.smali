.class final Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->G(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getLocalCacheFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getCachePath()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 6
    :cond_1
    sget-object v0, Loi2/a;->a:Loi2/a;

    invoke-virtual {v0}, Loi2/a;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentResource;->getUserDressKey()Lcom/tencent/state/square/data/DressKeys;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    sget-object v2, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/square/record/SquareRecordManager;->setGuestCacheDressKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->this$0:Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;

    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;->s(Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule;)Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    move-result-object v1

    new-instance v10, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Lcom/tencent/state/square/record/UserIdentifier;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v2, v5}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    const/4 v8, 0x1

    .line 13
    sget-object v9, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    move-object v2, v10

    .line 14
    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;-><init>(Ljava/lang/String;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;ZLcom/tencent/state/square/record/RecordType;)V

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$recordAvatar$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 16
    invoke-virtual {v1, v10, v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;->startRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V

    return-void
.end method

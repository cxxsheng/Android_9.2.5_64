.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u0000 -2\u00020\u0001:\u0001.BG\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010,J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\u0015\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003J\u0015\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003JI\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u00082\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0014\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003R\"\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR.\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R.\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001f\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\"\u0010\u0012\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;",
        "Ljava/io/Serializable;",
        "",
        "isPublishEnd",
        "isPublishSucceed",
        "shouldPublish",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "component1",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "component2",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
        "component3",
        "Lcom/qzone/publish/business/model/intimate/PublishStage;",
        "component4",
        "uploadParams",
        "uploadResultBoolMap",
        "uploadResultMap",
        "publishStage",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "getUploadParams",
        "()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "setUploadParams",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getUploadResultBoolMap",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "setUploadResultBoolMap",
        "(Ljava/util/concurrent/ConcurrentHashMap;)V",
        "getUploadResultMap",
        "setUploadResultMap",
        "Lcom/qzone/publish/business/model/intimate/PublishStage;",
        "getPublishStage",
        "()Lcom/qzone/publish/business/model/intimate/PublishStage;",
        "setPublishStage",
        "(Lcom/qzone/publish/business/model/intimate/PublishStage;)V",
        "<init>",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x1e92e86f58bf96edL


# instance fields
.field private publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/publish/business/model/intimate/PublishStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;",
            "Lcom/qzone/publish/business/model/intimate/PublishStage;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "uploadParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadResultBoolMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadResultMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "publishStage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iput-object p3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    iput-object p4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;JIILcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    .line 9
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    .line 10
    sget-object v3, Lcom/qzone/publish/business/model/intimate/PublishStage;->NONE:Lcom/qzone/publish/business/model/intimate/PublishStage;

    move-object/from16 v4, p0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p0

    move-object/from16 v3, p4

    .line 11
    :goto_3
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;ILjava/lang/Object;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->copy(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/qzone/publish/business/model/intimate/PublishStage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/publish/business/model/intimate/PublishStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;",
            "Lcom/qzone/publish/business/model/intimate/PublishStage;",
            ")",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadResultBoolMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uploadResultMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "publishStage"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/qzone/publish/business/model/intimate/PublishStage;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 49
    .line 50
    if-eq v1, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getPublishStage()Lcom/qzone/publish/business/model/intimate/PublishStage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadResultBoolMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadResultMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public final isPublishEnd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/publish/business/model/intimate/PublishStage;->SUCCEED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/publish/business/model/intimate/PublishStage;->FAILED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public final isPublishSucceed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/publish/business/model/intimate/PublishStage;->SUCCEED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final setPublishStage(Lcom/qzone/publish/business/model/intimate/PublishStage;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/PublishStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 8
    .line 9
    return-void
.end method

.method public final setUploadParams(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 8
    .line 9
    return-void
.end method

.method public final setUploadResultBoolMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-void
.end method

.method public final setUploadResultMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-void
.end method

.method public final shouldPublish()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/publish/business/model/intimate/PublishStage;->NONE:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/publish/business/model/intimate/PublishStage;->FAILED:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadParams:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultBoolMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->uploadResultMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->publishStage:Lcom/qzone/publish/business/model/intimate/PublishStage;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "IntimateUploadTaskBatchInfo(uploadParams="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", uploadResultBoolMap="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", uploadResultMap="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", publishStage="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

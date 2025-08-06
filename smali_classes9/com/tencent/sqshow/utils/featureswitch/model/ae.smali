.class public final Lcom/tencent/sqshow/utils/featureswitch/model/ae;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R$\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\r\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/model/ae;",
        "",
        "Lcom/tencent/zplan/record/a;",
        "scene",
        "",
        "enableFilament",
        "a",
        "b",
        "d",
        "Lcom/tencent/zplan/record/model/b;",
        "c",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "enableCloudCacheSceneList",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "getEnableCloudCacheSceneList",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "setEnableCloudCacheSceneList",
        "(Lcom/tencent/sqshow/utils/featureswitch/model/ag;)V",
        "enableUploadSceneList",
        "getEnableUploadSceneList",
        "setEnableUploadSceneList",
        "uploadToIDCSceneList",
        "getUploadToIDCSceneList",
        "setUploadToIDCSceneList",
        "<init>",
        "()V",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private enableCloudCacheSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cloud_cache_scene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableUploadSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_upload_scene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadToIDCSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_to_idc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->enableCloudCacheSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->enableUploadSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->uploadToIDCSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/tencent/zplan/record/a;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->enableCloudCacheSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private final b(Lcom/tencent/zplan/record/a;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->enableUploadSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private final d(Lcom/tencent/zplan/record/a;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->uploadToIDCSceneList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method


# virtual methods
.method public final c(Lcom/tencent/zplan/record/a;Z)Lcom/tencent/zplan/record/model/b;
    .locals 3
    .param p1    # Lcom/tencent/zplan/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/model/b;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->b(Lcom/tencent/zplan/record/a;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->d(Lcom/tencent/zplan/record/a;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/zplan/record/model/b;-><init>(ZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.class public final Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "",
        "()V",
        "basic",
        "Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;",
        "getBasic",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;",
        "commentAd",
        "Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;",
        "getCommentAd",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;",
        "ext",
        "Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;",
        "getExt",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;",
        "report",
        "",
        "getReport",
        "()Ljava/lang/String;",
        "videoAd",
        "Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;",
        "getVideoAd",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final basic:Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commentAd:Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_ad"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ext:Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final report:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/tencent/ecommerce/base/config/annotation/RawStringJsonAdapter;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoAd:Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_ad"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->basic:Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->videoAd:Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->ext:Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->report:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->basic:Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentAd()Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->commentAd:Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->ext:Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReport()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->report:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->videoAd:Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 2
    .line 3
    return-object v0
.end method

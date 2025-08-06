.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
        "videoInfo",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;",
        "a",
        "",
        "serialVersionUID",
        "J",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .locals 7
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "videoInfo.mVideoPath"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 16
    .line 17
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 18
    .line 19
    new-instance v4, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 20
    .line 21
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v6, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 31
    .line 32
    invoke-direct {v4, v5, v6, p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;-><init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

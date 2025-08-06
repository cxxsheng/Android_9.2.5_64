.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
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
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo$a;",
        "",
        "Lcom/qzone/util/image/ImageInfo;",
        "imageInfo",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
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
    invoke-direct {p0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/util/image/ImageInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .locals 3
    .param p1    # Lcom/qzone/util/image/ImageInfo;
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
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "imageInfo.mPath"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 16
    .line 17
    iget p1, p1, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

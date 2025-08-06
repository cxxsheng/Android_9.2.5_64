.class public final Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository$a;
.super Lcom/tencent/mobileqq/activity/photo/album/querymedia/ImageCursor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository$a;",
        "Lcom/tencent/mobileqq/activity/photo/album/querymedia/ImageCursor;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "needMediaInfo",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;Landroid/content/Context;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository$a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;

    .line 8
    .line 9
    const-string/jumbo p1, "$RecentAlbumId"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ImageCursor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected needMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository$a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;->b(Lcom/tencent/mobileqq/wink/picker/core/repository/WinkSelectedLocalMediaRepository;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

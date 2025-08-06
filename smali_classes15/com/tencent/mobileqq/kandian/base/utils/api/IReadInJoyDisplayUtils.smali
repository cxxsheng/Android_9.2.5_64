.class public interface abstract Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015J\u001a\u0010\u0004\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H&J\u001a\u0010\u0005\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H&J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0003H&J&\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J.\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0011H&J\u001c\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/util/Pair;",
        "",
        "getReadinjoyFeedsBigPictureSize",
        "getReadinjoyFeedsSmallPictureSize",
        "duration",
        "",
        "getDisplayDuration",
        "Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;",
        "imageView",
        "Ljava/net/URL;",
        "picUrl",
        "Landroid/content/Context;",
        "context",
        "",
        "configImage",
        "",
        "blackPlaceHolder",
        "shouldShowPlaceHolder",
        "Companion",
        "a",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ELLIPSIZE_END_CHAR:Ljava/lang/String; = "\u2026"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils$a;->a:Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->Companion:Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract configImage(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/net/URL;Landroid/content/Context;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract configImage(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/net/URL;Landroid/content/Context;Z)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getDisplayDuration(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReadinjoyFeedsBigPictureSize()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReadinjoyFeedsSmallPictureSize()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract shouldShowPlaceHolder(Landroid/content/Context;Ljava/net/URL;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

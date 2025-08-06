.class public final Lcom/tencent/state/utils/FaceUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J>\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000e0\u0010J>\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000e0\u0010H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/state/utils/FaceUtils;",
        "",
        "()V",
        "loadAvatarWithNearbyTinyId",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "tinyId",
        "",
        "loadHeadIcon",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "srcUin",
        "isTroop",
        "",
        "checker",
        "Lkotlin/Function1;",
        "loadQQAvatar",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/utils/FaceUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/utils/FaceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/utils/FaceUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadAvatarWithNearbyTinyId(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7707008d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getNearByProAvatarService()Lcom/tencent/state/square/api/ISquareNearbyAvatarService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/ISquareNearbyAvatarService;->loadAvatarWithTinyId(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final loadQQAvatar(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/IFaceDecoder;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p3, p4}, Lcom/tencent/state/square/api/IFaceDecoder;->getBitmapFromCache(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/state/utils/FaceUtils$loadQQAvatar$1;

    .line 18
    .line 19
    invoke-direct {v0, p5, p2}, Lcom/tencent/state/utils/FaceUtils$loadQQAvatar$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3, p4}, Lcom/tencent/state/square/api/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/IFaceDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/IFaceDecoder;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarFaceDecoder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "srcUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "checker"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/utils/FaceUtils;->loadAvatarWithNearbyTinyId(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/utils/FaceUtils;->loadQQAvatar(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

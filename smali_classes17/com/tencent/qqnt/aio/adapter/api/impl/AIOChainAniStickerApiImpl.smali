.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOChainAniStickerApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$a;,
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;,
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 92\u00020\u0001:\u0002:;B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J;\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J0\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0018\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J0\u0010 \u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010!\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0018\u0010\"\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0018\u0010#\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J \u0010$\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0018\u0010(\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0018\u0010)\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010*\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010+\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010,\u001a\u00020\u000cH\u0016R0\u00100\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020.0-j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020.`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001e\u00103\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOChainAniStickerApi;",
        "",
        "serverId",
        "",
        "getPicUrl",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "picUrl",
        "reportChatType",
        "",
        "preparePicAndShow",
        "(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "originPath",
        "Lkotlin/Pair;",
        "Landroid/graphics/Bitmap;",
        "compositeImage",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawAvatar",
        "drawAvatarWithAsyncGet",
        "getFormatNickname",
        "path",
        "bitmap",
        "showShareActionSheet",
        "reportNoActionCancel",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;",
        "shareActionSheet",
        "setActionSheetContent",
        "preView",
        "setShareActionSheetClickListener",
        "forwardToFriend",
        "forwardToFriendInner1",
        "forwardToFriendInner2",
        "shareToQZone",
        "",
        "toWeChatCircle",
        "shareToWeChat",
        "saveFile",
        "addToFavorite",
        "preDownloadPic",
        "showSharePage",
        "hideSharePage",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;",
        "Lkotlin/collections/HashMap;",
        "serverId2DrawParam",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "shareActionSheetRef",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "prepareToShare",
        "Z",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final AVATAR_SIZE:I = 0x38

.field private static final CHAIN_ANI_STICKER_GET_AVATAR_ASYNC:Ljava/lang/String; = "chain_ani_sticker_get_avatar_async_130364323"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CHAIN_ANI_STICKER_SHARE:Ljava/lang/String; = "103164"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAIN_TEXT_SIZE:F = 40.0f

.field private static final NATIONAL_DAY_SERVER_ID:I = 0x1a5

.field private static final QZONE_SHARE_VALUE_APPID:Ljava/lang/String; = "qzevent_33"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QZONE_SHARE_VALUE_URL:Ljava/lang/String; = "https://ti.qq.com/qq-act/qq-jielong-emoji202410/index.html?_wwv=8192&_wv=16777216"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AIOChainAniStickerApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final avatarPoint:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final nickPoint:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private prepareToShare:Z

.field private final serverId2DrawParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shareActionSheetRef:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$a;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PointF;

    .line 10
    .line 11
    const/high16 v1, 0x42400000    # 48.0f

    .line 12
    .line 13
    const v2, 0x44a92000    # 1353.0f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->avatarPoint:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/high16 v1, 0x42e00000    # 112.0f

    .line 24
    .line 25
    const v2, 0x44aca000    # 1381.0f

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->nickPoint:Landroid/graphics/PointF;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->serverId2DrawParam:Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v1, 0x1a1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;

    .line 18
    .line 19
    const-string/jumbo v3, "https://downv6.qq.com/qqface/dwjlfx.png"

    .line 20
    .line 21
    .line 22
    const v4, -0xff728c

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1a5

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;

    .line 38
    .line 39
    const-string/jumbo v3, "https://downv6.qq.com/qqface/gqjlfx.png"

    .line 40
    .line 41
    .line 42
    const v4, -0xe5e3e2

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x1af

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;

    .line 58
    .line 59
    const-string/jumbo v3, "https://downv6.qq.com/qqface/sncj.png"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->preDownloadPic$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$compositeImage(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->compositeImage(Landroid/app/Activity;Ljava/lang/String;I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$preparePicAndShow(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->preparePicAndShow(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showShareActionSheet(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->showShareActionSheet(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addToFavorite(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;->addPictureToFavorite(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->setShareActionSheetClickListener$lambda$12(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->showShareActionSheet$lambda$11$lambda$8(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final compositeImage(Landroid/app/Activity;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTICON_PATH:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, "getSDKPrivatePath(AppCon\u2026nts.SDCARD_EMOTICON_PATH)"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string/jumbo v6, "AIOChainAniStickerApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "compositeImage create dir failed"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "chain_ani_sticker_poster_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ".jpg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v5, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "generateCompositeImage originBitmap is null, originPath:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {p2, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "compositeImage safeCreateBitmap error fileName:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_3
    new-instance v4, Landroid/graphics/Canvas;

    .line 157
    .line 158
    invoke-direct {v4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-virtual {v4, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->drawAvatar(Landroid/app/Activity;Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {p1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->serverId2DrawParam:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;

    .line 199
    .line 200
    if-eqz p3, :cond_4

    .line 201
    .line 202
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;->a()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    goto :goto_0

    .line 207
    :cond_4
    const p3, -0xe5e3e2

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    const/high16 p3, 0x42200000    # 40.0f

    .line 214
    .line 215
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->getFormatNickname()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->nickPoint:Landroid/graphics/PointF;

    .line 223
    .line 224
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 225
    .line 226
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 239
    .line 240
    add-float/2addr v9, v10

    .line 241
    const/high16 v10, 0x40000000    # 2.0f

    .line 242
    .line 243
    div-float/2addr v9, v10

    .line 244
    sub-float/2addr v2, v9

    .line 245
    invoke-virtual {v4, p3, v8, v2, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/16 p3, 0x64

    .line 253
    .line 254
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    sub-long/2addr v2, v0

    .line 269
    new-instance p3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "compositeImage fileName:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, ", take time:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    const-string/jumbo v0, "generatedFile.absolutePath"

    .line 306
    .line 307
    .line 308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo p3, "compositeImage saveBitmapToFile failed, fileName:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v3
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->showShareActionSheet$lambda$11$lambda$10(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawAvatar(Landroid/app/Activity;Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/16 v4, 0x8c

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {v1, v5, v0, v3, v4}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->getFaceBitmap(ILjava/lang/String;BI)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v0, "AIOChainAniStickerApiImpl"

    .line 39
    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    const-string/jumbo v2, "chain_ani_sticker_get_avatar_async_130364323"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "compositeImage  originFaceBitmap is null, getAvatarAsync:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->drawAvatarWithAsyncGet(Landroid/app/Activity;Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    new-instance v11, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    const p1, 0x3ecccccd    # 0.4f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const/4 v12, 0x1

    .line 107
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "compositeImage  scaleBitmap:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->avatarPoint:Landroid/graphics/PointF;

    .line 133
    .line 134
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method private final drawAvatarWithAsyncGet(Landroid/app/Activity;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p1, v2, v4, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {v3, v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$d;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$d;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i(Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "AIOChainAniStickerApiImpl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "compositeImage  wait"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-enter v1

    .line 55
    const-wide/16 v4, 0xbb8

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    const-string/jumbo p1, "AIOChainAniStickerApiImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "compositeImage  avatar is ready"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->s()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->avatarPoint:Landroid/graphics/PointF;

    .line 90
    .line 91
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 92
    .line 93
    float-to-int v3, v2

    .line 94
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    float-to-int v4, v1

    .line 97
    float-to-int v2, v2

    .line 98
    add-int/lit8 v2, v2, 0x38

    .line 99
    .line 100
    float-to-int v1, v1

    .line 101
    add-int/lit8 v1, v1, 0x38

    .line 102
    .line 103
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "AIOChainAniStickerApiImpl"

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "compositeImage  avatarDrawable:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_1
    const-string/jumbo p1, "AIOChainAniStickerApiImpl"

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "compositeImage  avatarDrawable is null"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_2
    monitor-exit v1

    .line 145
    throw p1

    .line 146
    :cond_2
    :goto_3
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->showShareActionSheet$lambda$11$lambda$9(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->preparePicAndShow$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final forwardToFriend(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "chain_ani_sticker_forward_to_friend_130916059"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "forwardToFriend  isSwitchOn:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "AIOChainAniStickerApiImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->forwardToFriendInner1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->forwardToFriendInner2(Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final forwardToFriendInner1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_help_forward_pic"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "forward_filepath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "forward_thumb"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "forward_urldrawable_big_url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "forward_extra"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 58
    .line 59
    const/16 v1, 0x15

    .line 60
    .line 61
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final forwardToFriendInner2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "forward_type"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x4651

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final getFormatNickname()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v4, "uid"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v5, "AIOChainAniStickerApiImpl"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    move-object v5, v3

    .line 52
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, v5

    .line 82
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v5, v4

    .line 92
    :goto_1
    if-ge v4, v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, "this as java.lang.String).getBytes(charset)"

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    array-length v7, v7

    .line 115
    if-ne v7, v2, :cond_3

    .line 116
    .line 117
    move v7, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v7, 0x2

    .line 120
    :goto_2
    add-int/2addr v5, v7

    .line 121
    const/16 v7, 0x10

    .line 122
    .line 123
    if-le v5, v7, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-ge v1, v2, :cond_6

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "..."

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_6
    return-object v3
.end method

.method private final getPicUrl(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->serverId2DrawParam:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p1
.end method

.method private static final preDownloadPic$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-class v3, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x3

    .line 38
    const/16 v5, 0x8c

    .line 39
    .line 40
    invoke-interface {v3, v1, v0, v4, v5}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->getFaceBitmap(ILjava/lang/String;BI)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->getPicUrl(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    move p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3, p1}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "preDownloadPic  picUrl:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v3, "AIOChainAniStickerApiImpl"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0, p1, v2}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final preparePicAndShow(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;

    .line 25
    .line 26
    invoke-direct {v1, v8, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v9, v1

    .line 30
    iget-object v0, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget v1, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->label:I

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v11, :cond_1

    .line 42
    .line 43
    iget v1, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->I$1:I

    .line 44
    .line 45
    iget v2, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->I$0:I

    .line 46
    .line 47
    iget-object v3, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$6:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v4, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$5:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object v5, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    iget-object v7, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    iget-object v10, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Landroid/app/Activity;

    .line 70
    .line 71
    iget-object v9, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 v23, v1

    .line 79
    .line 80
    move/from16 v22, v2

    .line 81
    .line 82
    move-object v15, v3

    .line 83
    move-object v13, v5

    .line 84
    move-object/from16 v17, v7

    .line 85
    .line 86
    move-object/from16 v20, v9

    .line 87
    .line 88
    move-object/from16 v21, v10

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object/from16 v1, p4

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v12}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 125
    .line 126
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 130
    .line 131
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v6, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v0, v6

    .line 143
    move-object v1, v14

    .line 144
    move-object v2, v13

    .line 145
    move-object v3, v15

    .line 146
    move-object/from16 v4, p0

    .line 147
    .line 148
    move-object/from16 v5, p1

    .line 149
    .line 150
    move-object/from16 v17, v6

    .line 151
    .line 152
    move/from16 v6, p3

    .line 153
    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    move-object/from16 v7, v16

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    iput-object v0, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    iput-object v1, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v12, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v13, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$4:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v14, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$5:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v15, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->L$6:Ljava/lang/Object;

    .line 178
    .line 179
    move/from16 v2, p3

    .line 180
    .line 181
    iput v2, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->I$0:I

    .line 182
    .line 183
    move/from16 v3, p5

    .line 184
    .line 185
    iput v3, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->I$1:I

    .line 186
    .line 187
    iput v11, v9, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$1;->label:I

    .line 188
    .line 189
    move-object/from16 v5, v17

    .line 190
    .line 191
    move-object/from16 v4, v18

    .line 192
    .line 193
    invoke-static {v4, v5, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v10, :cond_3

    .line 198
    .line 199
    return-object v10

    .line 200
    :cond_3
    move-object/from16 v21, v0

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    move/from16 v22, v2

    .line 205
    .line 206
    move/from16 v23, v3

    .line 207
    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    move-object v6, v12

    .line 211
    move-object v4, v14

    .line 212
    :goto_1
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 217
    .line 218
    const-string/jumbo v1, "AIOChainAniStickerApiImpl"

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "file exist, showShareActionSheet, path:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    check-cast v1, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/graphics/Bitmap;

    .line 269
    .line 270
    move-object/from16 p1, v20

    .line 271
    .line 272
    move-object/from16 p2, v21

    .line 273
    .line 274
    move-object/from16 p3, v0

    .line 275
    .line 276
    move-object/from16 p4, v1

    .line 277
    .line 278
    move/from16 p5, v22

    .line 279
    .line 280
    move/from16 p6, v23

    .line 281
    .line 282
    invoke-direct/range {p1 .. p6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->showShareActionSheet(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, "file exist, compositeImage failed, path:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/g;

    .line 317
    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    move-object/from16 v18, v15

    .line 321
    .line 322
    move-object/from16 v19, v13

    .line 323
    .line 324
    invoke-direct/range {v16 .. v23}, Lcom/tencent/qqnt/aio/adapter/api/impl/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v6, v1}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0
.end method

.method private static final preparePicAndShow$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 12

    const-string/jumbo v0, "$mainScope"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$result"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$activity"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p7, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$c;->a:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preparePicAndShow download failed, option:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AIOChainAniStickerApiImpl"

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v10, 0x0

    .line 3
    new-instance v11, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;

    const/4 v9, 0x0

    move-object v2, v11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object p1, v0

    move-object p2, v10

    move-object p3, v11

    move/from16 p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method private final reportNoActionCancel(II)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C66A"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C66A"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final saveFile(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_emoticon"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "emoticon_share_card"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->q(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$e;

    .line 38
    .line 39
    invoke-direct {v2, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final setActionSheetContent(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_FRIEND)"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026tem.ACTION_SEND_TO_QZONE)"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_WECHAT)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026ON_SEND_TO_WECHAT_CIRCLE)"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x27

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "build(ShareActionSheetBu\u2026ionSheetItem.ACTION_SAVE)"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "build(ShareActionSheetBu\u2026tem.ACTION_ADD_FAVORITER)"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final setShareActionSheetClickListener(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/adapter/api/impl/f;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/f;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final setShareActionSheetClickListener$lambda$12(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$path"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$preView"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget p5, p5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 29
    .line 30
    const/4 p6, 0x2

    .line 31
    if-eq p5, p6, :cond_5

    .line 32
    .line 33
    const/4 p6, 0x3

    .line 34
    if-eq p5, p6, :cond_4

    .line 35
    .line 36
    const/4 p3, 0x6

    .line 37
    if-eq p5, p3, :cond_3

    .line 38
    .line 39
    const/16 p3, 0x27

    .line 40
    .line 41
    if-eq p5, p3, :cond_2

    .line 42
    .line 43
    const/16 p1, 0x9

    .line 44
    .line 45
    if-eq p5, p1, :cond_1

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    if-eq p5, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->shareToWeChat(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->shareToWeChat(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->saveFile(Landroid/app/Activity;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->addToFavorite(Landroid/app/Activity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->shareToQZone(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->forwardToFriend(Landroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private final shareToQZone(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object p2, v4, v5

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v4, "images"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x1a5

    .line 40
    .line 41
    if-ne p3, p2, :cond_1

    .line 42
    .line 43
    const-string/jumbo p2, "AIOChainAniStickerApiImpl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "shareToQZone add national third party info"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "third_party_appid"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "qzevent_33"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "third_party_url"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "https://ti.qq.com/qq-act/qq-jielong-emoji202410/index.html?_wwv=8192&_wv=16777216"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 p2, 0x7538

    .line 71
    .line 72
    invoke-static {v0, p1, v1, v2, p2}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final shareToWeChat(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "AIOChainAniStickerApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "shareToWeChat failed, wx not installed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f127b70

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "shareToWeChat failed, wx version too low"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f127b78

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3, p2, p1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->A0(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final showShareActionSheet(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 12

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "chain_ani_sticker_only_on_aio_130916059"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, v6, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->prepareToShare:Z

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "showShareActionSheet  prepareToShare:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", isSwitchOn:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "AIOChainAniStickerApiImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v6, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->prepareToShare:Z

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 71
    .line 72
    iput v9, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->reportDataR2:I

    .line 73
    .line 74
    iput v8, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->reportDataR3:I

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "big_brother_source_key"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v3, "biz_src_jc_chain_emoji_egg_share"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    new-instance v11, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 98
    .line 99
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v11}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->setActionSheetContent(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V

    .line 103
    .line 104
    .line 105
    move-object v3, p3

    .line 106
    invoke-virtual {v11, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->D0(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v11, v0, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 113
    .line 114
    .line 115
    move-object v0, p0

    .line 116
    move-object v1, p1

    .line 117
    move-object v2, v11

    .line 118
    move-object v4, p2

    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->setShareActionSheetClickListener(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/c;

    .line 125
    .line 126
    invoke-direct {v0, p0, v8, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/c;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/d;

    .line 133
    .line 134
    invoke-direct {v0, p0, v8, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/d;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/e;

    .line 141
    .line 142
    invoke-direct {v0, p1, v10}, Lcom/tencent/qqnt/aio/adapter/api/impl/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setWatchDismissListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 152
    .line 153
    invoke-direct {v0, v11}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v6, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->shareActionSheetRef:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 157
    .line 158
    return-void
.end method

.method private static final showShareActionSheet$lambda$11$lambda$10(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "big_brother_source_key"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final showShareActionSheet$lambda$11$lambda$8(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->reportNoActionCancel(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final showShareActionSheet$lambda$11$lambda$9(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->reportNoActionCancel(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public hideSharePage()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideSharePage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOChainAniStickerApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->prepareToShare:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->shareActionSheetRef:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public preDownloadPic(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "103164"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/b;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public showSharePage(Landroid/app/Activity;II)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "103164"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "showSharePage  serverId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", isSwitchOn:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "AIOChainAniStickerApiImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->prepareToShare:Z

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->getPicUrl(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$showSharePage$1;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v4, v2

    .line 86
    move-object v5, p0

    .line 87
    move-object v6, p1

    .line 88
    move-object v7, v3

    .line 89
    move v8, p2

    .line 90
    move v10, p3

    .line 91
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$showSharePage$1;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v4, v0

    .line 97
    move-object v5, v1

    .line 98
    move-object v6, v2

    .line 99
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    return-void
.end method

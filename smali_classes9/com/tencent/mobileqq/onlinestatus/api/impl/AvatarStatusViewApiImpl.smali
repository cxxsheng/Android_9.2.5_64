.class public final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 C2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008A\u0010BJM\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0002JM\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016JM\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0016J=\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00042#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J5\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J5\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000e0\tH\u0016J]\u0010#\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022K\u0010\u000f\u001aG\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u000e0\u001fH\u0016J5\u0010$\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00042#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0016JP\u0010(\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000426\u0010\u000f\u001a2\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u000e0%2\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J\u0018\u0010)\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J\u0018\u0010*\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010+\u001a\u00020\u000eH\u0016J\u0018\u0010,\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J+\u0010.\u001a\u00020\u000e2!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u000e0\tH\u0016J\u0008\u0010/\u001a\u00020\u000eH\u0016J\u0008\u00100\u001a\u00020\u000eH\u0016J\u0010\u00101\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0004H\u0016J=\u00104\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00042#\u0010\u000f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u000102\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u00020\u000e0\tH\u0016J\u0018\u00105\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J*\u00106\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J\u001a\u00107\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J0\u00109\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u0002H\u0016J\u0018\u0010;\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0002H\u0016J#\u0010>\u001a\u00020\u000e2\u0008\u0010<\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010@\u001a\u00020\u000eH\u0016\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;",
        "Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;",
        "",
        "uin",
        "",
        "onlineStatus",
        "Lcom/tencent/mobileqq/onlinestatus/model/a;",
        "actionKey",
        "dressKey",
        "Lkotlin/Function1;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/ParameterName;",
        "name",
        "drawable",
        "",
        "callback",
        "getFriendPreviewImage",
        "getSelfPreviewImage",
        "",
        "isDeviceSupportFilament",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;",
        "scene",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj;",
        "createIAvatarStatusView",
        "getPreviewImage",
        "onlineStatusId",
        "subIndex",
        "getCachedDressKey",
        "getDressKey",
        "Lkotlin/Function3;",
        "suc",
        "hasCustomDressUp",
        "fromNet",
        "checkIsCustomDressUp",
        "getFallbackPreviewImage",
        "Lkotlin/Function2;",
        "imageUrl",
        "color",
        "getNormalBackground",
        "getTofuBackgroundImage",
        "isTofuBackgroundImageReady",
        "downloadFallbackPreviewImages",
        "downloadResource",
        "success",
        "downloadAllTofuBg",
        "preloadConfig",
        "clearResource",
        "isSupportAvatarView",
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "res",
        "getFilamentActionResource",
        "isActionResourcesReady",
        "isAvatarFirstFramePngReady",
        "getFilamentActionKey",
        "previewPath",
        "saveSelfPreviewToLocal",
        "imagePath",
        "uploadSelfActionPreview",
        "showPreview",
        "showFilament",
        "setAvatarViewShowStrategy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "forceReleaseFilamentView",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_DRESS_KEY_SERVICE_TYPE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "OnlineStatusAvatar.AvatarViewImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->preloadConfig$lambda$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getSelfPreviewImage$lambda$7$lambda$5(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFriendPreviewImage$lambda$4(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkIsCustomDressUp$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    invoke-interface {v0, p0, v2, v1, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;ILnm3/g;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getDressKey$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getSelfPreviewImage$lambda$7(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFriendPreviewImage$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->checkIsCustomDressUp$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getDressKey$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IZPlanDataHelper::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$c;

    .line 31
    .line 32
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$b;->a(Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;Ljava/lang/String;ILnm3/g;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final getFallbackPreviewImage$lambda$8(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    const v1, 0x7f081edd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getFriendPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/onlinestatus/model/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/api/impl/j;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/j;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final getFriendPreviewImage$lambda$4(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$actionKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$dressKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x1

    .line 45
    const-string/jumbo p2, "OnlineStatusAvatar.AvatarViewImpl"

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance p3, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    const-string/jumbo p3, "getPreviewImage: local cache exist"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/f;

    .line 93
    .line 94
    invoke-direct {p2, p4, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/f;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->e()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    const-string/jumbo p0, "getPreviewImage: switch close"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/api/impl/g;

    .line 118
    .line 119
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string/jumbo p0, "getPreviewImage: try to download from server"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->a:Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;

    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$d;

    .line 141
    .line 142
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->c(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/q;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static final getFriendPreviewImage$lambda$4$lambda$2(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final getFriendPreviewImage$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final getSelfPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/onlinestatus/model/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 9
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/impl/i;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x10

    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method private static final getSelfPreviewImage$lambda$7(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$actionKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$dressKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$callback"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, p1, v1, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/d;

    .line 83
    .line 84
    invoke-direct {p2, p5, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/d;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    const-string/jumbo p1, "getSelfPreviewImage: switch close"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "OnlineStatusAvatar.AvatarViewImpl"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/api/impl/e;

    .line 112
    .line 113
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    move-object v0, p4

    .line 121
    move-object v1, p0

    .line 122
    move v2, p1

    .line 123
    move-object v3, p2

    .line 124
    move-object v4, p3

    .line 125
    move-object v5, p5

    .line 126
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFriendPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final getSelfPreviewImage$lambda$7$lambda$5(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final getSelfPreviewImage$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getSelfPreviewImage$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFallbackPreviewImage$lambda$8(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFriendPreviewImage$lambda$4$lambda$2(Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final preloadConfig$lambda$9()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->e:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->j(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkIsCustomDressUp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->hasCustomDressUp()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/h;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x0

    .line 50
    const/16 v1, 0xf0

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public clearResource()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/d;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "clearResource exception: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarViewImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public createIAvatarStatusView(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)Lcom/tencent/mobileqq/onlinestatus/view/aj;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;->a(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)Lcom/tencent/mobileqq/onlinestatus/view/aj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public downloadAllTofuBg(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/download/g;->a:Lcom/tencent/mobileqq/config/avatar/download/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/config/avatar/download/g;->d(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public downloadFallbackPreviewImages()V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadResource(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/avatar/d;->b(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forceReleaseFilamentView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[forceReleaseFilamentView]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "OnlineStatusAvatar.AvatarViewImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewManager;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewManager$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewManager$a;->a()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewManager;->h()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getCachedDressKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public getDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/b;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getFallbackPreviewImage(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/c;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/avatar/d;->d(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFilamentActionResource(IILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/model/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/mobileqq/config/avatar/d;->e(ILkotlin/jvm/functions/Function1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getNormalBackground(ILkotlin/jvm/functions/Function2;I)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->e:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->h(ILkotlin/jvm/functions/Function2;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/onlinestatus/model/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "actionKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dressKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getSelfPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFriendPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public getPreviewImage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "OnlineStatusAvatar.AvatarViewImpl"

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getPreviewImage] failed to get runtime, uin="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "appRuntime.currentUin"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/onlinestatus/bs;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    move-result-object p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getPreviewImage] failed to get simpleInfo, uin="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_3
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    const-string/jumbo v6, ""

    invoke-virtual {v0, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    const-string/jumbo v6, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 15
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    move-result-object v4

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    move-result-wide v6

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->A(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    move-result-wide v6

    :goto_1
    if-nez v4, :cond_5

    .line 19
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getPreviewImage] failed to get status, uin="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_5
    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    move-result-object v8

    .line 22
    iget v0, v8, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    move-result p1

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    iget v4, v8, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    invoke-virtual {v0, v4, p1}, Lcom/tencent/mobileqq/config/avatar/d;->d(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    move-result-object v9

    if-nez v9, :cond_6

    .line 24
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getPreviewImage] failed to get action key, uin="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_6
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;

    move-object v4, v0

    move-object v6, p2

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lcom/tencent/mobileqq/onlinestatus/v;Lcom/tencent/mobileqq/onlinestatus/model/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getSelfPreviewImage(ILkotlin/jvm/functions/Function1;I)V
    .locals 10
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->e:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->g()Lcom/tencent/mobileqq/config/avatar/h;

    move-result-object v7

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->f(II)Lcom/tencent/mobileqq/config/avatar/i;

    move-result-object v8

    const/4 p3, 0x1

    const-string/jumbo v0, "OnlineStatusAvatar.AvatarViewImpl"

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    if-nez v8, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    if-nez v9, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[getPreviewImage] cannot get self uin, onlineStatus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_2
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getSelfPreviewImage$1;

    move-object v2, p3

    move-object v3, v9

    move-object v4, p2

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getSelfPreviewImage$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;ILcom/tencent/mobileqq/config/avatar/h;Lcom/tencent/mobileqq/config/avatar/i;)V

    invoke-virtual {p0, v9, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 7
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[getPreviewImage] config not exist, onlineStatus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getTofuBackgroundImage(II)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/download/g;->a:Lcom/tencent/mobileqq/config/avatar/download/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/avatar/download/g;->i(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isActionResourcesReady(II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/avatar/d;->i(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isAvatarFirstFramePngReady(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-direct {v2, p1, p2, p4, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    return-object v0
.end method

.method public isDeviceSupportFilament()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/i;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/i;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "OnlineStatusAvatar.AvatarViewImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "this device does not support filament"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    return v1
.end method

.method public isSupportAvatarView(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/d;->a:Lcom/tencent/mobileqq/config/avatar/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/config/avatar/d;->d(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public isTofuBackgroundImageReady(II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/download/g;->a:Lcom/tencent/mobileqq/config/avatar/download/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/avatar/download/g;->k(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public preloadConfig()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public saveSelfPreviewToLocal(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "actionKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dressKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "previewPath"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->l(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAvatarViewShowStrategy(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy$a;->a()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;->f(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;->e(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public uploadSelfActionPreview(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "imagePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/api/INearbyProAvatarService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011Rh\u0010\u0018\u001aV\u0012\u0004\u0012\u00020\u0002\u0012 \u0012\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014`\u00160\u0012j*\u0012\u0004\u0012\u00020\u0002\u0012 \u0012\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014`\u0016`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;",
        "Lcom/tencent/mobileqq/nearbypro/api/INearbyProAvatarService;",
        "",
        "tid",
        "",
        "avatarUrl",
        "",
        "loadImageUrl",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Landroid/view/View;",
        "avatarView",
        "loadAvatarForTinyId",
        "Lph2/e;",
        "nearbyProAvatarProcessor",
        "Lph2/e;",
        "Ljava/util/HashMap;",
        "Ljava/util/ArrayList;",
        "Lmqq/util/WeakReference;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/ArrayList;",
        "Lkotlin/collections/HashMap;",
        "pendingImageViews",
        "Ljava/util/HashMap;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NearbyProAvatarServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nearbyProAvatarProcessor:Lph2/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingImageViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->Companion:Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lph2/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lph2/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->nearbyProAvatarProcessor:Lph2/e;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->loadImageUrl$lambda$1(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadImageUrl(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->loadImageUrl(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadImageUrl(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/api/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/api/impl/a;-><init>(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final loadImageUrl$lambda$1(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lmqq/util/WeakReference;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 44
    .line 45
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {v2, p3, v1, v3, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->loadCommonPic(Ljava/lang/String;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public loadAvatarForTinyId(Landroid/view/View;J)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->pendingImageViews:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lmqq/util/WeakReference;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->nearbyProAvatarProcessor:Lph2/e;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;

    .line 62
    .line 63
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;-><init>(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;)V

    .line 64
    .line 65
    .line 66
    move-object v4, p1

    .line 67
    move-wide v5, p2

    .line 68
    invoke-virtual/range {v3 .. v8}, Lph2/e;->d(Landroid/view/View;JZLkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

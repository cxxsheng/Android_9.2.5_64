.class public final Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;",
        "Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
        "getSelfUserInfo",
        "updateSelfUserInfo",
        "selfUserInfo",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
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
.field public static final Companion:Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NBP.MapNearbyDataServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private selfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;->Companion:Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loi2/b;->a:Loi2/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Loi2/b;->a()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x1fff

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;-><init>(JLjava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;Ler4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object/from16 v1, p0

    .line 37
    .line 38
    iput-object v0, v1, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;->selfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;->selfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 2
    .line 3
    return-object v0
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

.method public updateSelfUserInfo()V
    .locals 1

    .line 1
    sget-object v0, Loi2/b;->a:Loi2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/b;->a()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;->selfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/MapNearbyDataServiceImpl;->selfUserInfo:Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 12
    .line 13
    return-void
.end method

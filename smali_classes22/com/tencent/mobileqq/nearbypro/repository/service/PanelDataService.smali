.class public final Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J@\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService;",
        "",
        "",
        "tinyId",
        "",
        "motionId",
        "",
        "motionAssetMD5",
        "coverUrl",
        "Ler4/h;",
        "recordDressKey",
        "Lcom/tencent/mobileqq/nearbypro/base/l;",
        "",
        "listener",
        "b",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Ltr4/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService;->c(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Ltr4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/nearbypro/base/l;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Ltr4/c;)V
    .locals 8

    .line 1
    const-string/jumbo p3, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rspStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/base/h;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/h;-><init>(ZJLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/base/l;->a(Lcom/tencent/mobileqq/nearbypro/base/h;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(JILjava/lang/String;Ljava/lang/String;Ler4/h;Lcom/tencent/mobileqq/nearbypro/base/l;)V
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ler4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/nearbypro/base/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ler4/h;",
            "Lcom/tencent/mobileqq/nearbypro/base/l<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "motionAssetMD5"

    .line 2
    .line 3
    .line 4
    move-object v5, p4

    .line 5
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "coverUrl"

    .line 9
    .line 10
    .line 11
    move-object v6, p5

    .line 12
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "recordDressKey"

    .line 16
    .line 17
    .line 18
    move-object v7, p6

    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;

    .line 27
    .line 28
    move-object v1, v8

    .line 29
    move-wide v2, p1

    .line 30
    move v4, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;-><init>(JILjava/lang/String;Ljava/lang/String;Ler4/h;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/repository/service/c;

    .line 35
    .line 36
    move-object/from16 v2, p7

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/nearbypro/repository/service/c;-><init>(Lcom/tencent/mobileqq/nearbypro/base/l;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/nearbypro/base/d;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

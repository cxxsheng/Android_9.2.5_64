.class public final Lcom/tencent/sqshow/utils/featureswitch/model/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/utils/featureswitch/model/af$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\"\u0010\u0014\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/model/af;",
        "",
        "Lcom/tencent/zplan/record/a;",
        "scene",
        "",
        "b",
        "a",
        "Lcom/tencent/zplan/record/model/d;",
        "d",
        "c",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "engineTypeEnableList",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "getEngineTypeEnableList",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/ag;",
        "setEngineTypeEnableList",
        "(Lcom/tencent/sqshow/utils/featureswitch/model/ag;)V",
        "customAAEnableList",
        "getCustomAAEnableList",
        "setCustomAAEnableList",
        "disableGlassesMetallicList",
        "getDisableGlassesMetallicList",
        "setDisableGlassesMetallicList",
        "<init>",
        "()V",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/utils/featureswitch/model/af$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private customAAEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zplan_record_enableAntiAliasing"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disableGlassesMetallicList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cancel_glasses_metallic"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private engineTypeEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engineType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/af$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/af$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->a:Lcom/tencent/sqshow/utils/featureswitch/model/af$a;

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
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->engineTypeEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->customAAEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->disableGlassesMetallicList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/tencent/zplan/record/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->disableGlassesMetallicList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->c(Lcom/tencent/zplan/record/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final b(Lcom/tencent/zplan/record/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->customAAEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->c(Lcom/tencent/zplan/record/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->a(Lcom/tencent/zplan/record/a;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public final c(Lcom/tencent/zplan/record/a;)Z
    .locals 2
    .param p1    # Lcom/tencent/zplan/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/af;->engineTypeEnableList:Lcom/tencent/sqshow/utils/featureswitch/model/ag;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ag;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/zplan/record/a;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;->enableZPlanFilamentBase()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sput-object p1, Lcom/tencent/sqshow/utils/featureswitch/model/af;->b:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_2
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/model/af;->b:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public final d(Lcom/tencent/zplan/record/a;)Lcom/tencent/zplan/record/model/d;
    .locals 3
    .param p1    # Lcom/tencent/zplan/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/model/d;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->c(Lcom/tencent/zplan/record/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->b(Lcom/tencent/zplan/record/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->a(Lcom/tencent/zplan/record/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/zplan/record/model/d;-><init>(ZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

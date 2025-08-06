.class public final Lcom/tencent/mobileqq/zplan/share/report/g;
.super Lcom/tencent/mobileqq/zplan/share/report/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/share/report/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/report/g;",
        "Lcom/tencent/mobileqq/zplan/share/report/a;",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "launchParam",
        "",
        "",
        "",
        "h",
        "<init>",
        "()V",
        "d",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/share/report/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/report/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/share/report/g;->d:Lcom/tencent/mobileqq/zplan/share/report/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/report/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/tencent/mobileqq/zplan/share/report/f;

    .line 5
    .line 6
    const-string/jumbo v1, "pg_zplan_xiaowo_photo_share"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_zplan_close_btn"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "em_zplan_share_btn"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "ev_zplan_xiaowo_photo_share_success"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "zplan_external_entrance"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "zplan_share_channel"

    .line 22
    .line 23
    .line 24
    move-object v0, v7

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/share/report/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/zplan/share/report/a;->l(Lcom/tencent/mobileqq/zplan/share/report/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "launchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/report/a;->i()Lcom/tencent/mobileqq/zplan/share/report/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/share/report/f;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getBizExtraParams()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "small_home_scene"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string/jumbo p1, "0"

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v1, "zplan_xiaowo_photo_from"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object p1, v0, v1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

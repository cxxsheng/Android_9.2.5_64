.class public final Lcom/tencent/mobileqq/zplan/share/report/e;
.super Lcom/tencent/mobileqq/zplan/share/report/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/report/e;",
        "Lcom/tencent/mobileqq/zplan/share/report/a;",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "launchParam",
        "",
        "",
        "",
        "h",
        "<init>",
        "()V",
        "zplan_impl_release"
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
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/report/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/tencent/mobileqq/zplan/share/report/f;

    .line 5
    .line 6
    const-string/jumbo v1, "pg_zplan_small_share"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_zplan_close_btn"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "zplan_content_type"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "ev_zplan_outfit_content_share_success"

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
    .locals 1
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
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.class public final Lcg1/a;
.super Lcg1/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcg1/a;",
        "Lcg1/f;",
        "",
        "r",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "",
        "f",
        "Z",
        "hasReportExpo",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcg1/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    const-string/jumbo v2, "dt_imp"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_bas_gift_entry"

    .line 22
    .line 23
    .line 24
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbg1/d;->d()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcg1/a;->f:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcg1/f;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcg1/a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

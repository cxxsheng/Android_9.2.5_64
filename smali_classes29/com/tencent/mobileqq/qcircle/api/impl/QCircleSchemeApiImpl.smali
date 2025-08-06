.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleSchemeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleSchemeApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleServiceImpl"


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


# virtual methods
.method public enterBySchemeAction(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "openfolder"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "enter_click"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->record(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "enter_circle"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->record(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 23
    .line 24
    const-string/jumbo v0, "qcircle-app"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setSchemeAction(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

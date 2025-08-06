.class public final Lyz1/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyz1/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyz1/e;->e(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "yz1/e$a",
        "Lyz1/b$d;",
        "",
        "listIndex",
        "",
        "onSelected",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedExperiment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedExperiment;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyz1/e$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lyz1/e$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedSetExperimentRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyz1/e$a;->b(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedSetExperimentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedSetExperimentRsp;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "\u8bbe\u7f6e\u5b9e\u9a8c\u6210\u529f,1\u5206\u949f\u540e\u751f\u6548"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p0, "\u8bbe\u7f6e\u5b9e\u9a8c\u540e\u53f0\u8fd4\u56de\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method public onSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lyz1/e;->a:Lyz1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lyz1/e$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v2, "configsList"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lyz1/e;->b(Lyz1/e;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-string/jumbo v0, "\u8bbe\u7f6e\u5b9e\u9a8c\u7684index\u65e0\u6548"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyz1/e$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->f(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->e(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->d(J)V

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    new-instance v1, Lyz1/d;

    .line 65
    .line 66
    invoke-direct {v1}, Lyz1/d;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildFeedExperiment(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;Laq2/eu;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

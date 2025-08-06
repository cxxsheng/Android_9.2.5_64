.class Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/dt/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->setPublicParams(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$d;->b:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$d;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002#\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u0001j\u0002`\u0007J\u0013\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

.field final synthetic f:Lfa1/c;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;Lfa1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->f:Lfa1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->getElementParams(Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->f:Lfa1/c;

    .line 14
    .line 15
    invoke-interface {v2}, Lfa1/c;->f()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b$a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;->j(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;Ljava/util/Map;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/c;

    .line 28
    .line 29
    const-string/jumbo v1, "dt_appkey"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->h()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo p1, "dt_clck"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/b;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

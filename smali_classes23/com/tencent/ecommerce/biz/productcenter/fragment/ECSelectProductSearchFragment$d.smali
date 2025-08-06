.class final Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->hh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->hh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->dh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;Ljava/lang/String;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

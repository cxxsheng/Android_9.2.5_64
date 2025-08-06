.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->bh()V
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
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lorg/json/JSONObject;",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;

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
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Zg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Vg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->setData(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

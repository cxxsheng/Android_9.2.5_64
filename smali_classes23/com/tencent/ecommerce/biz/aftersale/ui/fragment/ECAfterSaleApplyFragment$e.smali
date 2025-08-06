.class final Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Bh()V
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
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Xg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "LiveDataChange targetPageTypeLiveData onChange, value:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->nh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Yg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/a;->b:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p1, v0, p1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p1, v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eq p1, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->ah(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->d:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->ah(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;->a(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

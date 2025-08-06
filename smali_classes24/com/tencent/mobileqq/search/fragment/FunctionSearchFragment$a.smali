.class Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment$a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;->newAdapter()Lkv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment$a;->i:Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkv2/b;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 4
    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/search/presenter/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/search/view/q;

    .line 2
    .line 3
    const/high16 v0, 0x10000000

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/search/view/q;-><init>(Landroid/view/ViewGroup;I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

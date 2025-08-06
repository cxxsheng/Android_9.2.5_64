.class Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment$a;
.super Lhv2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhv2/a<",
        "Lcom/tencent/mobileqq/search/model/w;",
        "Lqv2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic J:Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment$a;->J:Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lhv2/a;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 1

    .line 1
    new-instance p1, Lov2/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment$a;->J:Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->zg(Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1

    .line 1
    new-instance p1, Lqv2/g;

    .line 2
    .line 3
    const v0, 0x7f0d1d97

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2, v0}, Lqv2/g;-><init>(Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

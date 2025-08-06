.class Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$a;
.super Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$a;->H:Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$a;->H:Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Bg(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1

    .line 1
    new-instance p1, Lxv2/a;

    .line 2
    .line 3
    const v0, 0x7f0d1d8f

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2, v0}, Lxv2/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

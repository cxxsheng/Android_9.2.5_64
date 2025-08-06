.class public final Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$b;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;->newAdapter()Lkv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u001c\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$b",
        "Lkv2/b;",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        "",
        "position",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lqv2/d;",
        "f",
        "Lov2/d;",
        "e",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$b;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lvv2/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$b;->i:Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;->zg(Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "faceDecoder"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lvv2/e;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lwv2/e;

    .line 2
    .line 3
    const v0, 0x7f0d1d95

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2, v0}, Lwv2/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

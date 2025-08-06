.class public final Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$g;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;-><init>()V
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
        "com/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$g",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$g;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$g;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->w9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)Lcom/tencent/mobileqq/wink/pubcover/template/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart$g;->b:Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;->w9(Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;)Lcom/tencent/mobileqq/wink/pubcover/template/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

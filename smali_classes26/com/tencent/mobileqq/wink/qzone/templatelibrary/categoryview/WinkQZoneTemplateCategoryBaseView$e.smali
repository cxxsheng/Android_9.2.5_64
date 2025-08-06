.class public final Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;->V0()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/b;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    move p2, v0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView$e;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;->R0(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/categoryview/WinkQZoneTemplateCategoryBaseView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

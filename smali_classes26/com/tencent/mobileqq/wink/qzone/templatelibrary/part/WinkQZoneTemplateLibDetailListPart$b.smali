.class public final Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;->Z8()V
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
        "com/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;->U8(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;->V8(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p2, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart$b;->d:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;->X8(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibDetailListPart;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/report/e;->B()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

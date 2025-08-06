.class public final Lbx2/f;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J*\u0010\u000f\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014R$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lbx2/f;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/model/d;",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "",
        "getViewStubLayoutId",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "u",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "getTvContent",
        "()Landroid/widget/TextView;",
        "setTvContent",
        "(Landroid/widget/TextView;)V",
        "tvContent",
        "h",
        "Landroid/view/View;",
        "getContainerView",
        "()Landroid/view/View;",
        "setContainerView",
        "(Landroid/view/View;)V",
        "<init>",
        "()V",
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
.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lbx2/f;Lcom/tencent/mobileqq/search/searchdetail/content/model/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbx2/f;->v(Lbx2/f;Lcom/tencent/mobileqq/search/searchdetail/content/model/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lbx2/f;Lcom/tencent/mobileqq/search/searchdetail/content/model/d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbx2/f;->h:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/b;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;->r()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "em_bas_parting_line"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/r;->c(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbx2/f;->u(Lcom/tencent/mobileqq/search/searchdetail/content/model/d;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbx2/f;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a70b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lbx2/f;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/search/searchdetail/content/model/d;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/model/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/model/d;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->onBindData(Ljava/lang/Object;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbx2/f;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p3, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object p2, p0, Lbx2/f;->h:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    new-instance p3, Lbx2/e;

    .line 29
    .line 30
    invoke-direct {p3, p0, p1}, Lbx2/e;-><init>(Lbx2/f;Lcom/tencent/mobileqq/search/searchdetail/content/model/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

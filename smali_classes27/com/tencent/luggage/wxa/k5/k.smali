.class public final Lcom/tencent/luggage/wxa/k5/k;
.super Lcom/tencent/luggage/wxa/g6/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/k$a;,
        Lcom/tencent/luggage/wxa/k5/k$c;,
        Lcom/tencent/luggage/wxa/k5/k$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0003\u000c\u0005\u0012B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u000c\u0010\u0005\u001a\u00020\u0007*\u00020\u000bH\u0002J\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0002*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k5/k;",
        "Lcom/tencent/luggage/wxa/g6/r;",
        "",
        "g",
        "",
        "b",
        "onDestroy",
        "",
        "k",
        "l",
        "m",
        "Lcom/tencent/luggage/wxa/in/ge;",
        "a",
        "(Lcom/tencent/luggage/wxa/in/ge;)Ljava/lang/Integer;",
        "",
        "Ljava/lang/String;",
        "username",
        "Landroid/app/ProgressDialog;",
        "c",
        "Landroid/app/ProgressDialog;",
        "loadingDialog",
        "Lcom/tencent/luggage/wxa/g6/t;",
        "controller",
        "<init>",
        "(Lcom/tencent/luggage/wxa/g6/t;)V",
        "d",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTIVITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/luggage/setting/ui/WxaSettingPrivacyUseRecordActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/luggage/wxa/k5/k$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/app/ProgressDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/k;->d:Lcom/tencent/luggage/wxa/k5/k$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/setting/ui/WxaSettingPrivacyUseRecordActivity;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k5/k;->ACTIVITY_CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/g6/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/k;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/k;->c:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/in/ge;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/in/ge;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/luggage/wxa/in/ge;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/luggage/wxa/in/ge;)V

    return-void
.end method

.method public static final a(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/k5/k;)V
    .locals 2

    const-string/jumbo v0, "WMPF.FloatWindowSetting"

    const-string/jumbo v1, "showEmptyView"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d01cd

    .line 7
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cm/b;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k5/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/k;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final b(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/in/ge;)V
    .locals 1

    if-eqz p5, :cond_3

    .line 9
    iget-object v0, p5, Lcom/tencent/luggage/wxa/in/ge;->e:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p1, p5}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/in/ge;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i5/b;->a(Z)V

    .line 11
    invoke-virtual {p1, p5}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/luggage/wxa/in/ge;)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    iget-object p0, p5, Lcom/tencent/luggage/wxa/in/ge;->e:Ljava/util/LinkedList;

    const-string/jumbo p1, "resp.record_list"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/tencent/luggage/wxa/k5/k$b;->a(Ljava/util/List;)V

    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/k5/k$g;

    invoke-direct {p0, p4}, Lcom/tencent/luggage/wxa/k5/k$g;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;)V

    invoke-virtual {p4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_2
    const-string/jumbo p0, "WMPF.FloatWindowSetting"

    const-string/jumbo p2, "onFirstTimesFetched, resp is empty"

    .line 14
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/k5/k;)V

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/luggage/wxa/in/ge;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    .line 16
    iget-object v1, p4, Lcom/tencent/luggage/wxa/in/ge;->e:Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/in/ge;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i5/b;->a(Z)V

    .line 18
    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/luggage/wxa/in/ge;)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    iget-object p0, p4, Lcom/tencent/luggage/wxa/in/ge;->e:Ljava/util/LinkedList;

    const-string/jumbo p1, "resp.record_list"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/tencent/luggage/wxa/k5/k$b;->a(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_2
    const-string/jumbo p2, "WMPF.FloatWindowSetting"

    const-string/jumbo p3, "onSecondTimesFetched, resp is empty"

    .line 20
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i5/b;->a(Z)V

    const/4 p0, 0x0

    .line 22
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/ge;)Ljava/lang/Integer;
    .locals 1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/in/ge;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ge;->e:Ljava/util/LinkedList;

    const-string/jumbo v0, "record_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/in/hi;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/tencent/luggage/wxa/in/hi;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/p$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/p;->f(Landroid/content/Context;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/k;->c:Landroid/app/ProgressDialog;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/k;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/k;->l()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/k;->m()V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/in/ge;)Z
    .locals 1

    .line 23
    iget p1, p1, Lcom/tencent/luggage/wxa/in/ge;->f:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d01cc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "username"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/k;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v2

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "WMPF.FloatWindowSetting"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "checkContextOnCreateEarly, username is empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    return v2
.end method

.method public final l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/k$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/k$d;-><init>(Lcom/tencent/luggage/wxa/k5/k;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f1205a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->hideActionbarLine()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f060010

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setActionBarColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m()V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const v0, 0x7f0a11b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "WMPF.FloatWindowSetting"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initContentArea, useRecordContentArea is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0700e2

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v5, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/luggage/wxa/i5/b;

    .line 44
    .line 45
    const v0, 0x7f1205a2

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v5, v0}, Lcom/tencent/luggage/wxa/i5/b;-><init>(Landroid/view/ViewGroup;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i5/b;->a()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v5, v0}, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;->setLoadingView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;->a(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v8, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x1ff6

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    move-object v9, v5

    .line 86
    invoke-static/range {v8 .. v23}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/tencent/luggage/wxa/k5/k$b;

    .line 90
    .line 91
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/k5/k$b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/cm/b;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/luggage/wxa/k5/k$e;

    .line 103
    .line 104
    invoke-direct {v0, v2, v7, v3, v4}, Lcom/tencent/luggage/wxa/k5/k$e;-><init>(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;->setOnLoadingStateChangedListener(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView$c;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v7, Lcom/tencent/luggage/wxa/k5/k;->c:Landroid/app/ProgressDialog;

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "loadingDialog"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 122
    .line 123
    .line 124
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v11, Lcom/tencent/luggage/wxa/k5/k$f;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v0, v11

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k5/k$f;-><init>(Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x3

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/k;->c:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "loadingDialog"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

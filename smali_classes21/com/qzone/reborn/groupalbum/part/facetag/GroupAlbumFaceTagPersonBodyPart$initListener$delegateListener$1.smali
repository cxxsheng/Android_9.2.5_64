.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/groupalbum/adapter/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1",
        "Lcom/qzone/reborn/groupalbum/adapter/e;",
        "Lcom/qzone/reborn/groupalbum/bean/d$b;",
        "item",
        "",
        "e",
        "c",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic d(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->e(Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/reborn/groupalbum/dialog/k;->a:Lcom/qzone/reborn/groupalbum/dialog/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "rootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$showRemarkDialog$1;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 49
    .line 50
    invoke-direct {v4, v5, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$showRemarkDialog$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/dialog/k;->i(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/qzone/reborn/groupalbum/dialog/k$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->d9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;->getAlbumId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "context"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->e2(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->d2(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public b(Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/groupalbum/dialog/k;->a:Lcom/qzone/reborn/groupalbum/dialog/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "rootView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "context"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceUnmarkClick$1;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 43
    .line 44
    invoke-direct {v3, v4, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceUnmarkClick$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/dialog/k;->p(Landroid/view/View;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 7
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "vm"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 23
    .line 24
    invoke-direct {v4, v0, p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->a2(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lcom/qzone/reborn/groupalbum/bean/d$b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

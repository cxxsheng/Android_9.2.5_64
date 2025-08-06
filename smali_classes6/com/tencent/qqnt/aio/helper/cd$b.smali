.class public final Lcom/tencent/qqnt/aio/helper/cd$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/title/ac;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/cd;->c(Lcom/tencent/mobileqq/mutualmark/info/c;)Lcom/tencent/mobileqq/aio/title/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J*\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J(\u0010\u0014\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000c0\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/cd$b",
        "Lcom/tencent/mobileqq/aio/title/ac;",
        "",
        "d",
        "",
        "c",
        "Landroid/content/res/Resources;",
        "resources",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "iconUrl",
        "Landroid/graphics/drawable/Drawable;",
        "iconDrawable",
        "",
        "f",
        "Landroid/content/Context;",
        "context",
        "defaultIconDrawable",
        "Lkotlin/Pair;",
        "b",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mutualmark/info/c;

.field final synthetic b:Lcom/tencent/qqnt/aio/helper/cd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/aio/helper/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->b:Lcom/tencent/qqnt/aio/helper/cd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 8
    .line 9
    const-string/jumbo v1, "MutualMarkHelper"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->isFastClick(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->b:Lcom/tencent/qqnt/aio/helper/cd;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/cd;->a(Lcom/tencent/qqnt/aio/helper/cd;)Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->b:Lcom/tencent/qqnt/aio/helper/cd;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/cd;->a(Lcom/tencent/qqnt/aio/helper/cd;)Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/config/business/ac;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Lkotlin/Pair;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "defaultIconDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/e;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/info/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cd$b;->a:Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/info/c;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/title/ac$a;->b(Lcom/tencent/mobileqq/aio/title/ac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroid/content/res/Resources;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "iconUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "iconDrawable"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->m(Landroid/content/res/Resources;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

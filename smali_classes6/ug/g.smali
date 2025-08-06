.class public final Lug/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lug/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lug/g;",
        "Lug/a;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lcom/qzone/reborn/feedx/bean/d;",
        "f",
        "likeInfo",
        "",
        "e",
        "isLike",
        "b",
        "Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;",
        "likeView",
        "",
        "a",
        "d",
        "c",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "setActivity",
        "(Landroid/app/Activity;)V",
        "activity",
        "Lcom/qzone/reborn/feedx/util/ad;",
        "Lcom/qzone/reborn/feedx/util/ad;",
        "praiseAnimHelper",
        "<init>",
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
.field private a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/qzone/reborn/feedx/util/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lug/g;->a:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/reborn/feedx/util/ad;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/util/ad;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lug/g;->b:Lcom/qzone/reborn/feedx/util/ad;

    .line 18
    .line 19
    return-void
.end method

.method private final e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/bean/d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/bean/d;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/bean/d;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_2
    return v0
.end method

.method private final f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lef/b;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(ZLcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0
    .param p2    # Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lug/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p3, p1}, Lug/g;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/bean/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 22
    .line 23
    invoke-direct {p0, p3}, Lug/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/qzone/reborn/feedx/bean/d;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x680500d3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public b(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lug/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2, p1}, Lug/g;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/bean/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3
    .param p1    # Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "likeView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lug/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lug/g;->b:Lcom/qzone/reborn/feedx/util/ad;

    .line 23
    .line 24
    iget-object v1, p0, Lug/g;->a:Landroid/app/Activity;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lug/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/bean/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/bean/d;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/reborn/feedx/util/ad;->i(Landroid/widget/ImageView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

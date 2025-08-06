.class public final Lcom/qzone/reborn/groupalbum/part/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/l;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/l$b",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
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
.field final synthetic d:Lcom/qzone/reborn/groupalbum/part/l;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/qzone/reborn/groupalbum/part/l;->b9(Lcom/qzone/reborn/groupalbum/part/l;Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/qzone/reborn/groupalbum/part/l;->b9(Lcom/qzone/reborn/groupalbum/part/l;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/part/l;->c9(Lcom/qzone/reborn/groupalbum/part/l;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/l;->Z8(Lcom/qzone/reborn/groupalbum/part/l;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "mTabLayout"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/l;->X8(Lcom/qzone/reborn/groupalbum/part/l;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/part/l;->Y8(Lcom/qzone/reborn/groupalbum/part/l;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v1, p1, v2}, Lcom/qzone/reborn/groupalbum/part/l;->a9(Lcom/qzone/reborn/groupalbum/part/l;Landroid/view/View;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/l;->X8(Lcom/qzone/reborn/groupalbum/part/l;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :goto_1
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/l$b;->d:Lcom/qzone/reborn/groupalbum/part/l;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/part/l;->Y8(Lcom/qzone/reborn/groupalbum/part/l;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v0, v1, p1, v2}, Lcom/qzone/reborn/groupalbum/part/l;->a9(Lcom/qzone/reborn/groupalbum/part/l;Landroid/view/View;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

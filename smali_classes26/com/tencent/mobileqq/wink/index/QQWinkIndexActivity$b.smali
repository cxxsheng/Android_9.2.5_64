.class public final Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/index/PageTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->k3(Ljava/util/List;I)V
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
        "com/tencent/mobileqq/wink/index/QQWinkIndexActivity$b",
        "Lcom/tencent/mobileqq/wink/index/PageTabLayout$b;",
        "",
        "index",
        "",
        "f",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->a:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 1

    .line 1
    sget-object v0, Lcd3/b;->a:Lcd3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Led3/b;->i()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->a:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->X2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "viewPager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;->a:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/wink/QQWinkPage;->MediaPicker:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 34
    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/wink/index/g;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/index/g;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x80

    .line 43
    .line 44
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/index/j;->a:Lcom/tencent/mobileqq/wink/index/j;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->W2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "tabLayout"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/index/QQWinkPageManager;->a:Lcom/tencent/mobileqq/wink/index/QQWinkPageManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/index/QQWinkPageManager;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v1, p1}, Lcom/tencent/mobileqq/wink/index/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

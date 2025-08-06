.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b",
        "Landroid/content/ComponentCallbacks;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "",
        "onConfigurationChanged",
        "onLowMemory",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Lzt1/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Lzt1/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->v(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;Lzt1/l;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->d:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Lzt1/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->E()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->E()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/k;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/k;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Lzt1/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->v(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;Lzt1/l;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

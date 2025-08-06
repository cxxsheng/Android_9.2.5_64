.class public final Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;->k9(Ljava/lang/String;Lqo1/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/SearchAnimPart$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$b;->d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$b;->b(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;)V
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
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->TIMEOUT:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQSearch.NetDetail.SearchAnimPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$b;->d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$b;->d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/l;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/l;-><init>(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x7d0

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

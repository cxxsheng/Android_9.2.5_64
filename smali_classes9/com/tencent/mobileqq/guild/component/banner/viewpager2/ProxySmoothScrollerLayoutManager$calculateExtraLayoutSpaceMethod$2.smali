.class final Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/reflect/Method;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;->this$0:Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string/jumbo v2, "mLayoutState"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;->this$0:Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;->a(Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;->this$0:Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager$calculateExtraLayoutSpaceMethod$2;->this$0:Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;->a(Lcom/tencent/mobileqq/guild/component/banner/viewpager2/ProxySmoothScrollerLayoutManager;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "calculateExtraLayoutSpace"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    .line 7
    const-class v4, Landroidx/recyclerview/widget/RecyclerView$State;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, [I

    aput-object v4, v3, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string/jumbo v2, "originLayoutManager.java\u2026:class.java\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string/jumbo v2, "Guild.component.ProxySmoothScrollerLayoutManager"

    const-string/jumbo v3, "calculateExtraLayoutSpaceMethod"

    .line 10
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

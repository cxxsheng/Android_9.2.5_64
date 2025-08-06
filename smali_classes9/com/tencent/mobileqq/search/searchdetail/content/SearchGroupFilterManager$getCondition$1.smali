.class final Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->d(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "condition",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->b(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->c(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, " empty cache condition"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "SearchGroupFilterManager"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager$getCondition$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/d;

    invoke-direct {v3, p1, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

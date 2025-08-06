.class final Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "old",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
        "new",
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
.field final synthetic $qJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tabImageViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;->$tabImageViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;->$qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    check-cast p2, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;->invoke(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->p:Lcom/tencent/mobileqq/zplan/aio/panel/page/a$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a$a;->a(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;)Lcom/tencent/mobileqq/zplan/aio/panel/page/a;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a$a;->a(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;)Lcom/tencent/mobileqq/zplan/aio/panel/page/a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->w()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "source onChange, old: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " -> "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", new: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "[zplan][ZPlanEmoticonAvatarIconUtil]"

    const/4 v4, 0x1

    .line 6
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    move-result-object p1

    sget-object v5, Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;->Backend:Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    if-ne p1, v5, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->w()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "mark need shake and try shaking"

    .line 8
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    invoke-static {p1, v4}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->o(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;->$tabImageViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/image/URLImageView;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->n(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lcom/tencent/image/URLImageView;)V

    goto :goto_3

    :cond_3
    const-string/jumbo p1, "try shaking but tabImageView is null or panel is hide"

    .line 13
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_4
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    move-result-object p1

    if-ne p1, v5, :cond_5

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$getZPlanEmoticonActionUpdateStatus$1$1;->$qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.class final Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "nightTheme",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $binding:Ld02/bd;

.field final synthetic $config:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;Ld02/bd;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$config:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$binding:Ld02/bd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->this$0:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lma1/c;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->d(Lma1/c;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->c(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lma1/c;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lma1/c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;Lma1/c;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "[onCreateView] load FinishSuccess"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "GuildFolderGuideDialogFragment"

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/folder/e;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/setting/folder/e;-><init>(Lma1/c;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p0, 0x0

    .line 59
    .line 60
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private static final d(Lma1/c;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Lma1/c;->setLoopCount(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$IndirectAnimationRunnable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$a;-><init>(Landroid/os/Handler;Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$IndirectAnimationRunnable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lma1/c;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    const-string/jumbo v0, "nightTheme"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$config:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;->getGuideImageUrlNight()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$config:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;->getGuideImageUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$binding:Ld02/bd;

    iget-object v1, v1, Ld02/bd;->f:Landroid/widget/ImageView;

    const-string/jumbo v2, "binding.image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/v;->f(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/libra/request/Option;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->this$0:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;

    new-instance v2, Lcom/tencent/mobileqq/guild/setting/folder/d;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/setting/folder/d;-><init>(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$config:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideConfig;->getGuideImageShadow()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->$binding:Ld02/bd;

    iget-object v0, v0, Ld02/bd;->g:Landroid/widget/ImageView;

    const-string/jumbo v1, "binding.imageBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/v;->l(Ljava/lang/String;Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[showApngImage] get exception! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    const/4 v2, 0x1

    const-string/jumbo v3, "GuildFolderGuideDialogFragment"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

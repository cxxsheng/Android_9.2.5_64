.class final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $config:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->$config:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f08141d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/p;->a:Lcom/tencent/mobileqq/guild/media/core/p;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/p;->e()V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->$config:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->g0(I)Z

    move-result p1

    const/4 v0, 0x0

    const-string/jumbo v1, "mBottomBtnPresenter"

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->$config:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->E(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->$config:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->U1(I)V

    goto :goto_2

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const-string/jumbo p1, ""

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->E(Ljava/lang/String;)V

    .line 7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/i;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/i;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

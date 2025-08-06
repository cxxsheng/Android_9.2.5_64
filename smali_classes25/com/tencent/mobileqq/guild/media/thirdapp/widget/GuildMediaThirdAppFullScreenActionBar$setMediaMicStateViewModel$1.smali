.class final Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar$setMediaMicStateViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->setMediaMicStateViewModel(Lcom/tencent/mobileqq/guild/media/viewmodel/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "micState",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar$setMediaMicStateViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar$setMediaMicStateViewModel$1;->invoke(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar$setMediaMicStateViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar$setMediaMicStateViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    const-string/jumbo v1, "micState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    :cond_0
    return-void
.end method

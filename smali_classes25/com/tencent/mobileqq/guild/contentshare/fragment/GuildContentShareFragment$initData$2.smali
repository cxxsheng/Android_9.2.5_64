.class final Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/contentshare/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->b(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Dg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/contentshare/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->invoke(Lcom/tencent/mobileqq/guild/contentshare/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/contentshare/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/contentshare/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Rg()Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Failed to create share info. shareScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GuildContentShareFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->jh(Lcom/tencent/mobileqq/guild/contentshare/d;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/fragment/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/d;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$visitorViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lha2/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lha2/c;",
        "invoke",
        "()Lha2/c;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$visitorViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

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
.method public final invoke()Lha2/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lha2/c;->Q:Lha2/c$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$visitorViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

    invoke-virtual {v0, v1}, Lha2/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lha2/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$visitorViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "guildId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lha2/c;->H1(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$visitorViewModel$2;->invoke()Lha2/c;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;-><init>(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/freesia/IConfigData;",
        "T",
        "Item",
        "Landroidx/lifecycle/MutableLiveData;",
        "invoke",
        "()Landroidx/lifecycle/MutableLiveData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1;->this$0:Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;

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
.method public final invoke()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1;->this$0:Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;)V

    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/LiveDataKt$asyncInit$2;->INSTANCE:Lcom/tencent/mobileqq/guild/base/extension/LiveDataKt$asyncInit$2;

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/base/extension/LiveDataKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1$1;->invoke()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

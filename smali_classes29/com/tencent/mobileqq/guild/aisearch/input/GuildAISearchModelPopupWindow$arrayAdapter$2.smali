.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;->d(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d059f

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;->f(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    .line 5
    new-instance v5, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow;)V

    move-object v0, v6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;-><init>(Landroid/content/Context;ILjava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$arrayAdapter$2;->invoke()Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchModelPopupWindow$b;

    move-result-object v0

    return-object v0
.end method

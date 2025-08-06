.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->j()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;->invoke(Landroid/view/View;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "sgrp_subchannel_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "clck"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$doShowShareAnim$2;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->p()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

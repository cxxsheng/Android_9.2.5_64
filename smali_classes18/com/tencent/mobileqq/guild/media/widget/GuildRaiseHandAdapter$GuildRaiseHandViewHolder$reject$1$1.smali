.class final Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandDialogFragment;Ljava/util/HashMap;)V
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
.field final synthetic $this_apply:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->$this_apply:Landroid/view/View;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->$this_apply:Landroid/view/View;

    const-string/jumbo v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "em_sgrp_avchannel_handup_reject"

    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;->m(Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder$reject$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRaiseHandAdapter$GuildRaiseHandViewHolder;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->l1(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.class final Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;Ljava/util/HashMap;)V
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
.field final synthetic $this_apply:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->$this_apply:Landroid/view/ViewGroup;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->invoke(Landroid/view/View;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;->o()Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;->l(Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;->Lg(J)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder$mDeleteBtn$1$1;->$this_apply:Landroid/view/ViewGroup;

    const-string/jumbo v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "em_sgrp_queuemanage_delete"

    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;->m(Lcom/tencent/mobileqq/guild/media/widget/adapter/NormalMicSequenceViewHolder;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

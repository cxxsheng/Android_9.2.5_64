.class final Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;Ljava/util/HashMap;)V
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

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->$this_apply:Landroid/view/ViewGroup;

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

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->c(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;->u()Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;->n(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;->Lg(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;->u()Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xe6

    const/4 v2, 0x0

    const-string/jumbo v3, "\u8be5\u6210\u5458\u6b63\u5728\u53d1\u8a00\u4e2d\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u5c06\u5176\u79fb\u51fa\u9ea6\u5e8f?"

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;

    new-instance v4, Lcom/tencent/mobileqq/guild/media/widget/adapter/g;

    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/g;-><init>(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;)V

    new-instance v5, Lcom/tencent/mobileqq/guild/media/widget/adapter/h;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/media/widget/adapter/h;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/qqui/c;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder$mDeleteBtn$1$1;->$this_apply:Landroid/view/ViewGroup;

    const-string/jumbo v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "em_sgrp_queuemanage_delete"

    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;->q(Lcom/tencent/mobileqq/guild/media/widget/adapter/TopOnMicViewHolder;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

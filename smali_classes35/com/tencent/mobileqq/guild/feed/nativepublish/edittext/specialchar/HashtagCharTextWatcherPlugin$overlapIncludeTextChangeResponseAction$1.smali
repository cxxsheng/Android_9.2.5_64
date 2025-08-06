.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->P(II)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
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
        "editable",
        "Landroid/text/Editable;",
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
.field final synthetic $count:I

.field final synthetic $start:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$start:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$count:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/Editable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->invoke(Landroid/text/Editable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Editable;)V
    .locals 11
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "editable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->o(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->c:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;->c(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;Landroid/text/Editable;IZILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->s(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->r(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)I

    move-result v3

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->q(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->Z(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Landroid/text/Editable;IIZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->r(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$start:I

    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$count:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->x(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Ljava/lang/CharSequence;Lkotlin/Pair;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->r(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)I

    move-result v1

    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$start:I

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->v(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Landroid/text/Editable;IIZ)Z

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$start:I

    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$count:I

    add-int v7, v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->X(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Landroid/text/Editable;IIZILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->x(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Ljava/lang/CharSequence;Lkotlin/Pair;)V

    goto :goto_0

    .line 11
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$count:I

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->$start:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->w(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Landroid/text/Editable;I)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->u(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;Z)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin$overlapIncludeTextChangeResponseAction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;)V

    :goto_0
    return-void
.end method

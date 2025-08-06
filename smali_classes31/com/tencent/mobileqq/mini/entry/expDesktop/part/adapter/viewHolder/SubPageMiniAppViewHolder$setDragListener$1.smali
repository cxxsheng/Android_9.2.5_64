.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setDragListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->setDragListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setDragListener$1",
        "Landroid/view/View$OnDragListener;",
        "onDrag",
        "",
        "view",
        "Landroid/view/View;",
        "event",
        "Landroid/view/DragEvent;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setDragListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setDragListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setDragListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$myMiniAppSubPageDragListener(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    const-string/jumbo p2, "view\u3001event\u3001event.localState is null or event.localState is not MiniAppExpDragData!"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "SubPageMiniAppViewHolder"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

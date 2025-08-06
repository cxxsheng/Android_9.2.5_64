.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->initSubPageView()V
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
        "com/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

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
    .locals 5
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
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragData;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;->getDragActionString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "root view action:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "\uff0cevent="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, v2, :cond_4

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    if-eq p1, p2, :cond_2

    .line 83
    .line 84
    return v0

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p1, p1, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils;->Companion:Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils$Companion;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMDesktopDraggingProhibitClickView$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils$Companion;->compatibleDeviceDraggingState(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return v2

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p1, p1, Landroid/app/Activity;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils;->Companion:Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils$Companion;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMDesktopDraggingProhibitClickView$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/mini/entry/util/MiniAppDesktopCompatibleUtils$Companion;->compatibleDeviceDraggingState(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v2

    .line 129
    :cond_6
    :goto_0
    return v0
.end method

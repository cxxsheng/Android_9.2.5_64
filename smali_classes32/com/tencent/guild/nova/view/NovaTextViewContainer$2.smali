.class Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/NovaTextViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lel0/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "createViewRunnable create: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "NovaTextViewContainer"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lel0/d;->p(Landroid/content/Context;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 79
    .line 80
    invoke-virtual {v1}, Lel0/d;->j()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->k(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Landroid/graphics/Rect;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3}, Lel0/d;->A(I)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v3, v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lel0/d;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lel0/d;->r()V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v1, v2}, Lel0/d;->u(Lel0/d$c;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;->this$0:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    return-void
.end method

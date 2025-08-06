.class Lcom/tencent/pts/ui/view/PTSScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pts/ui/view/PTSScrollView;->triggerItemViewExposureImp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/pts/ui/view/PTSScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/pts/ui/view/PTSScrollView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$000(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "PTSScrollView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "[triggerItemViewExposureImp] container is null."

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$100(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$000(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$200(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    if-ge v1, v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$000(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$100(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$200(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$200(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$300(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$400(Lcom/tencent/pts/ui/view/PTSScrollView;)Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->triggerItemViewExposure(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$300(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$300(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSScrollView$1;->this$0:Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSScrollView;->access$200(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

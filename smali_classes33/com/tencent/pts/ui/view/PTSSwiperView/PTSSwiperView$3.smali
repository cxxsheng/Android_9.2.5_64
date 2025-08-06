.class Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;


# direct methods
.method constructor <init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->a(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->l(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v1, "PTSSwiperView"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v0, "mAutoPlayRunnable [run] mRecyclerView is not visible."

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->n(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->n(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->b(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-long v2, v2

    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->c(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    const-string/jumbo v0, "mAutoPlayRunnable [run] context is null, stop scroll."

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->a(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToNextPosition()Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->n(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Ljava/lang/Runnable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->n(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Ljava/lang/Runnable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->b(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-long v2, v2

    .line 188
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_0
    return-void
.end method

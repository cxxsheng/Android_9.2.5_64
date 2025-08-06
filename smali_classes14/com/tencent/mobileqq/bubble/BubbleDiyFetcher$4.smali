.class Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 27
    .line 28
    const-string/jumbo v1, ","

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "now query mUnCacheDiyId: "

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->a(Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BUBBLE_DIYTEXT_HANDLER:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/bubble/BubbleDiyHandler;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/bubble/BubbleDiyHandler;->E2(Ljava/util/List;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->f()V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->e(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/mobileqq/bubble/h;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher$4;->this$0:Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const-wide/16 v0, 0x0

    .line 184
    .line 185
    sput-wide v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m:J

    .line 186
    .line 187
    return-void
.end method

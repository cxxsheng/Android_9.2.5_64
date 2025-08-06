.class Lcom/tencent/comic/ui/QQComicTabBarView$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicTabBarView$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Z

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:Lcom/tencent/comic/ui/QQComicTabBarView$7;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicTabBarView$7;Ljava/util/ArrayList;ZLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebViewTabBarView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "start show red touch"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/comic/ui/QQComicTabBarView;->l()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/comic/ui/QQComicTabBarView;->f(Lcom/tencent/comic/ui/QQComicTabBarView;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 40
    .line 41
    invoke-static {v3, v0}, Lcom/tencent/comic/ui/QQComicTabBarView;->g(Lcom/tencent/comic/ui/QQComicTabBarView;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, -0x3

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v3, v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;->d:Lcom/tencent/comic/ui/RedTouchUI;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->e:Z

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lcom/tencent/comic/utils/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/comic/ui/RedTouchUI;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 98
    .line 99
    iget-object v6, v5, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/tencent/comic/ui/QQComicTabBarView;->f:Lcom/tencent/comic/utils/e;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/tencent/comic/utils/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v6, v5}, Lcom/tencent/comic/utils/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/tencent/comic/ui/RedTouchUI;

    .line 112
    .line 113
    :goto_2
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 122
    .line 123
    iget-object v6, v6, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->f:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v6, v5, v4, v7}, Lcom/tencent/comic/ui/QQComicTabBarView;->q(Lcom/tencent/comic/ui/RedTouchUI;Lcom/tencent/mobileqq/redtouch/RedAppInfo;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "cannot find red touch on path: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$7$1;->h:Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView$7;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/comic/ui/QQComicTabBarView;->o()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const-string/jumbo v0, "end show red touch"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method

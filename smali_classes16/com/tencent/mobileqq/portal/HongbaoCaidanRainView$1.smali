.class Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "HongbaoCaidanRainView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->d:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    const/4 v5, 0x1

    .line 34
    if-ge v4, v2, :cond_2

    .line 35
    .line 36
    aget-object v6, v1, v4

    .line 37
    .line 38
    :try_start_0
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 45
    .line 46
    invoke-static {v7}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v6

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "start, throwable t="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v6

    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "start, OutOfMemoryError oom="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->c(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->a(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 159
    .line 160
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 164
    .line 165
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$1;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

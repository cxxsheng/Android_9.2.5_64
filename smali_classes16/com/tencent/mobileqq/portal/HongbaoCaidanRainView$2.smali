.class Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->d:[Landroid/graphics/Bitmap;

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    const-string/jumbo v5, "HongbaoCaidanRainView"

    .line 31
    .line 32
    .line 33
    if-ge v4, v2, :cond_2

    .line 34
    .line 35
    aget-object v6, v0, v4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "start(), bitmap ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v5, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "start(), mBitmapList.size() ="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->c(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->a(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 150
    .line 151
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$2;->this$0:Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

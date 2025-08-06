.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDoodleContent start update drawable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "DoodleMsgLayout"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v3, v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->m(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)I

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->n(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->n(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->p()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->a(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "setDoodleContent finish update drawable:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 154
    .line 155
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

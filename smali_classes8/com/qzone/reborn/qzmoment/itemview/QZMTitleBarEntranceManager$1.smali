.class Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->P(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->d:Z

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->g(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lpn/b;->b(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->k(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lpn/b;->f()Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "red touch info id is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v3, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "text is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "QZMTitleBarEntranceManager"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->j(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 79
    .line 80
    .line 81
    iget v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 82
    .line 83
    iget-wide v4, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 84
    .line 85
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/service/qzone/b;->x(IJ)V

    .line 86
    .line 87
    .line 88
    iget v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 89
    .line 90
    iget-wide v4, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 91
    .line 92
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/service/qzone/b;->y(IJ)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v1, v2}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->j(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Lpn/e;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Lpn/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lpn/e;->h()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->m(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->g(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lpn/b;->s(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/4 v3, 0x0

    .line 143
    :goto_3
    invoke-static {v1, v3}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->l(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->n(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->i(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/ImageView;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->h(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2, v0}, Lpn/b;->p(Landroid/widget/ImageView;Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->m(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->d:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$1;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->M(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void
.end method

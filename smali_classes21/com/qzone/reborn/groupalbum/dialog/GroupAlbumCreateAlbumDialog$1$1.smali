.class Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->onAddAlbum(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field final synthetic h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->m0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->d:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[addAlbumRsp] isSuccess: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", retCode: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->d:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", errMsg: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "GroupAlbumCreateAlbumDialog"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->l0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 83
    .line 84
    :goto_1
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->l0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4, v0, v3}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;->a(ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->k0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    const-string/jumbo v6, ""

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 118
    .line 119
    invoke-static {v6}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->k0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_2
    invoke-static {v3}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-direct {v5, v6, v7, v7, v3}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 139
    .line 140
    iget v4, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->d:I

    .line 141
    .line 142
    invoke-static {v3, v4}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->a(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;I)V

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;->h:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->dismiss()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$c;->a:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const-string/jumbo v1, "QZoneFeedxLayerRequestSender"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v2, v2, Lcom/qzone/common/business/result/QZoneResult;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string/jumbo v2, "handler"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Landroid/os/Handler;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "mOnGetPhotoCommentCallback - onResponse handler msg is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, p3, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " message is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static {v1, v2, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p3, p2}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p3, p2}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo p4, "type"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p4, p1, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    check-cast p1, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;->d:LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    .line 133
    .line 134
    const-string/jumbo p4, "response"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const p2, 0xf4307

    .line 145
    .line 146
    .line 147
    iput p2, p1, Landroid/os/Message;->what:I

    .line 148
    .line 149
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 156
    .line 157
    new-array p2, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo p4, "not instance of handler"

    .line 160
    .line 161
    .line 162
    aput-object p4, p2, p3

    .line 163
    .line 164
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 169
    .line 170
    new-array p2, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    const-string/jumbo p4, "not qzone result"

    .line 173
    .line 174
    .line 175
    aput-object p4, p2, p3

    .line 176
    .line 177
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

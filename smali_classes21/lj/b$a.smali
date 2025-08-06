.class Llj/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj/b;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Llj/b;


# direct methods
.method constructor <init>(Llj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/b$a;->a:Llj/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj/b$a;->a:Llj/b;

    .line 2
    .line 3
    invoke-static {v0}, Llj/b;->m0(Llj/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[addAlbumRsp] isSuccess: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", retCode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, ", errMsg: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ", traceId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo p4, "QZoneIntimateCreateAlbumDialog"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Llj/b$a;->a:Llj/b;

    .line 63
    .line 64
    invoke-static {p3}, Llj/b;->l0(Llj/b;)Llj/b$b;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    if-eqz p6, :cond_0

    .line 73
    .line 74
    iget-object p1, p6, Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    check-cast p1, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->getAlbumInfo()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    iget-object p3, p0, Llj/b$a;->a:Llj/b;

    .line 90
    .line 91
    invoke-static {p3}, Llj/b;->l0(Llj/b;)Llj/b$b;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p3, p2, p1}, Llj/b$b;->a(ZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance p4, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;

    .line 103
    .line 104
    iget-object p6, p0, Llj/b$a;->a:Llj/b;

    .line 105
    .line 106
    invoke-static {p6}, Llj/b;->k0(Llj/b;)Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;

    .line 107
    .line 108
    .line 109
    move-result-object p6

    .line 110
    if-nez p6, :cond_1

    .line 111
    .line 112
    const-string/jumbo p6, ""

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object p6, p0, Llj/b$a;->a:Llj/b;

    .line 117
    .line 118
    invoke-static {p6}, Llj/b;->k0(Llj/b;)Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    invoke-virtual {p6}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->getSpaceId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p6

    .line 126
    :goto_1
    const/4 v1, 0x0

    .line 127
    invoke-direct {p4, p6, v1, v1, p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;-><init>(Ljava/lang/String;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    if-nez p2, :cond_3

    .line 134
    .line 135
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Llj/b$a;->a:Llj/b;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-static {p1, v0, p5, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p1, p0, Llj/b$a;->a:Llj/b;

    .line 156
    .line 157
    invoke-virtual {p1}, Llj/b;->dismiss()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Llj/b$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

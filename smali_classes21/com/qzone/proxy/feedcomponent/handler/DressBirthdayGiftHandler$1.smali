.class Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/falco/base/libapi/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/adapter/feedcomponent/IServiceCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;->b:Lcom/qzone/adapter/feedcomponent/IServiceCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecv([B)V
    .locals 9

    .line 1
    const-string/jumbo v0, "\u88c5\u626e\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressReply;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressReply;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$d;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$d;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressReply;->code:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "\u88c5\u626e\u6210\u529f"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, v2, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressReply;->code:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v7, 0x1

    .line 46
    .line 47
    cmp-long v3, v5, v7

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressReply;->code:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v5, 0x2

    .line 62
    .line 63
    cmp-long v2, v2, v5

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1$1;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1$1;-><init>(Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move v4, v1

    .line 81
    :goto_1
    invoke-virtual {p1, v4}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$d;->setReturnCode(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;->b:Lcom/qzone/adapter/feedcomponent/IServiceCallback;

    .line 85
    .line 86
    invoke-interface {v2, p1}, Lcom/qzone/adapter/feedcomponent/IServiceCallback;->onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

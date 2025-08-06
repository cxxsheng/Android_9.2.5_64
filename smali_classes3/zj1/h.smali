.class public Lzj1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzj1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const v0, 0x1020003

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/subscribe/utils/h;->a([B)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/biz/subscribe/beans/SubscribeColorNoteReserveBean;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/biz/subscribe/beans/SubscribeColorNoteReserveBean;->feedData:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SubscribeColorNoteLauncher"

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "articleInfo From ColorNote :\n"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 60
    .line 61
    iget p2, p2, Lcom/tencent/biz/subscribe/beans/SubscribeColorNoteReserveBean;->pageType:I

    .line 62
    .line 63
    const/16 v3, 0x232b

    .line 64
    .line 65
    invoke-direct {v2, p2, v3}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, v1, v0, v2, p2}, Lcom/tencent/biz/subscribe/d;->s(Landroid/content/Context;Ljava/lang/String;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

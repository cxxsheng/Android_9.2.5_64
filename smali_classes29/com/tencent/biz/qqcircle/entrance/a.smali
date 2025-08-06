.class public Lcom/tencent/biz/qqcircle/entrance/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/proxy/QCircleInvokeModule;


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
.method public varargs invoke(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->t()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c()Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->e()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->release()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/v;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x3

    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QCircleBindPhoneNumberHelper;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

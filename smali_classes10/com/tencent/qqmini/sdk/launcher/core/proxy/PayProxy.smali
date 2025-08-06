.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$Source;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;
    }
.end annotation


# static fields
.field public static final MINI_EVENT_NAME:Ljava/lang/String; = "mini_event_name"

.field public static final MINI_EVENT_SEQ:Ljava/lang/String; = "mini_event_seq"

.field public static final MINI_RESPONSE_STR:Ljava/lang/String; = "mini_response_str"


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

.method public static getPayStateMsg(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p0, "\u652f\u4ed8\u51fa\u9519"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p0, "\u7528\u6237\u53d6\u6d88"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p0, "\u652f\u4ed8\u6210\u529f"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string/jumbo p0, "\u652f\u4ed8\u72b6\u6001\u672a\u77e5"

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static getResultCodeMsg(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p0, "\u53c2\u6570\u9519\u8bef"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p0, "\u7528\u6237\u53d6\u6d88"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p0, "\u652f\u4ed8\u6d41\u7a0b\u6210\u529f"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string/jumbo p0, "\u652f\u4ed8\u6d41\u7a0b\u5931\u8d25"

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method


# virtual methods
.method public callJs(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getPayForFriendView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract midasPay(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

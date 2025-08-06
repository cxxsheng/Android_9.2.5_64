.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/event/DKMethodHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getModuleId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public invoke(Lcom/tencent/ams/dsdk/core/DKEngine;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    aput-object p3, v5, v4

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v5, p1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, -0x1

    .line 48
    sparse-switch p1, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    :goto_0
    move v1, v0

    .line 52
    goto :goto_1

    .line 53
    :sswitch_0
    const-string/jumbo p1, "clickAction"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    const-string/jumbo p1, "onOriginalExposure"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v3

    .line 74
    goto :goto_1

    .line 75
    :sswitch_2
    const-string/jumbo p1, "onShow"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v1, v2

    .line 86
    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 90
    .line 91
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$500(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 97
    .line 98
    invoke-static {p1, p3, p4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 103
    .line 104
    invoke-static {p1, p4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;

    .line 109
    .line 110
    invoke-static {p1, p4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->access$400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x3c60aa84 -> :sswitch_2
        -0x11774209 -> :sswitch_1
        0x3061e9de -> :sswitch_0
    .end sparse-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

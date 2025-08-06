.class public final Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)Lcom/tencent/mobileqq/sharepanel/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "channelId",
        "",
        "interceptChannelClick",
        "actionId",
        "interceptActionClick",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->i:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "actionId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "copy_link"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    move-object v6, p1

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->m(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v0, "generate_qr_code"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->l(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->h(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;)Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/app/Activity;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_0
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->i:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 88
    .line 89
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 96
    .line 97
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->showQRCodeSharePage(Landroid/app/Activity;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "channelId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "weixincircle"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "mypc"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "weixin"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    sparse-switch v0, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_2
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string/jumbo v0, "qqfriend"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->h(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/app/Activity;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_0
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->j(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;->checkAndToastWeChatSDK()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    return v4

    .line 146
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->k(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Z)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$c;->h:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v10, ""

    .line 167
    .line 168
    .line 169
    move-object v9, p1

    .line 170
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->m(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_1
    return v4

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_4
        -0x1774ff42 -> :sswitch_3
        -0x12212185 -> :sswitch_2
        0x33609f -> :sswitch_1
        0x9376db2 -> :sswitch_0
    .end sparse-switch
.end method

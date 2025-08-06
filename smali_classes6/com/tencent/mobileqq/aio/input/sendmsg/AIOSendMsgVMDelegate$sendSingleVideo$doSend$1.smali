.class final Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->B0(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $businessType:I

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $quality:Z

.field final synthetic $thumbPath:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$businessType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$quality:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$thumbPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$path:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$uri:Landroid/net/Uri;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$businessType:I

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$quality:Z

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$thumbPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msg/data/b;->e(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/aio/msgservice/k;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->j(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "mContext"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v4

    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v2, v1, v0}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->j(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v4

    .line 76
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a(Lcom/tencent/aio/msgservice/k;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;-><init>(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->k(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->intercept(Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x1

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v1, :cond_4

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_4
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "sendSingleVideo intercepted, peer="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", element="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "AIOSendMsgVMDelegate"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x6

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->e(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;Lcom/tencent/aio/msgservice/k;Ljava/lang/Long;Ljava/util/HashMap;ILjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_0
    return-object v0
.end method

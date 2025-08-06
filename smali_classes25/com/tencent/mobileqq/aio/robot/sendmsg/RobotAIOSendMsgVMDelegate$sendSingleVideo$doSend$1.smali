.class final Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->D0(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)V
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


# instance fields
.field final synthetic $businessType:I

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $quality:Z

.field final synthetic $thumbPath:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$businessType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$quality:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$thumbPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/data/b;->a:Lcom/tencent/mobileqq/aio/msg/data/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$businessType:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$quality:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->$thumbPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msg/data/b;->e(Ljava/lang/String;Landroid/net/Uri;IZLjava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/tencent/aio/msgservice/k;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->j(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "mContext"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v4

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, v1, v0}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->j(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v4

    .line 60
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/sendmsg/SendMsgInterceptUtil;->a(Lcom/tencent/aio/msgservice/k;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;-><init>(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$sendSingleVideo$doSend$1;->this$0:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->k(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->intercept(Lcom/tencent/qqnt/aio/interceptor/sendmsg/b;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    const/4 v1, 0x1

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/c;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v1, :cond_3

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_3
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "sendSingleVideo intercepted, peer="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, ", element="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v2, "RobotAIOSendMsgVMDelegate"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x6

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->e(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;Lcom/tencent/aio/msgservice/k;Ljava/lang/Long;Ljava/util/HashMap;ILjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_0
    return-object v0
.end method

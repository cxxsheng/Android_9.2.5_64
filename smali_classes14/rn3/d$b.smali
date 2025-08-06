.class public final Lrn3/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn3/d;->a(Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "rn3/d$b",
        "Lcom/tencent/mobileqq/zplan/proxy/channel/request/ChannelBusinessObserver;",
        "",
        "ssoResultCode",
        "trpcRspFuncRetCode",
        "",
        "trpcRspErrorMsg",
        "",
        "rspData",
        "",
        "onResponse",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lrn3/d;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;Lkotlin/jvm/functions/Function1;Lrn3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lrn3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn3/d$b;->a:Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lrn3/d$b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lrn3/d$b;->c:Lrn3/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrn3/d$b;->a:Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;->command:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "after "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " request, ssoResultCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", trpcRspFuncRetCode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QQMSFChannelProxy"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lrn3/d$b;->b:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 62
    .line 63
    .line 64
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, p4

    .line 68
    check-cast v3, [B

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x3e8

    .line 78
    .line 79
    if-ne p1, v2, :cond_0

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    :cond_0
    iget-object p1, v1, Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFResponse;->error:Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;->domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    const-string/jumbo v4, "msf"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, v2, Lcom/tencent/filament/zplanservice/pbjava/ZPlanError;->message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lrn3/d$b;->c:Lrn3/d;

    .line 115
    .line 116
    iget-object p2, p0, Lrn3/d$b;->a:Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;

    .line 117
    .line 118
    invoke-static {p1, p2, p4}, Lrn3/d;->c(Lrn3/d;Lcom/tencent/filament/zplanservice/pbjava/MSFChannel$MSFRequest;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/a;",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/d;",
        "prop",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/filament/zplan/scene/xwconnect/data/d;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/scene/xwconnect/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prop"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->d()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "do action "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " , "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "MiniHomeConnectSelfFocusComponent"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/model/ap;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->i(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long v3, v0, v3

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->m(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmp-long v3, v3, v5

    .line 96
    .line 97
    if-gez v3, :cond_1

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    const-string/jumbo v0, "\u5148\u6b47\u4f1a\u513f\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->i(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->d()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;->SUPPORT:Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 121
    .line 122
    if-ne v0, v1, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->o(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->z()Lmqq/util/WeakReference;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->d()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->d()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$f$a;->a:[I

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    aget v3, v4, v3

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eq v3, v2, :cond_4

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    if-eq v3, v2, :cond_3

    .line 164
    .line 165
    move-object v2, v4

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpReplace;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpReplace;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpReplace;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->b()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpPlant;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpPlant;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v2, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$OpPlant;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->b()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_0
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_5
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->w(Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;[B)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method

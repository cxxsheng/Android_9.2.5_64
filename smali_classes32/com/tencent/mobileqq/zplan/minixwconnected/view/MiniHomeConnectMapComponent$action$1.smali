.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnd0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;-><init>(Landroid/content/Context;Lvm3/c;Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1",
        "Lnd0/a;",
        "Lnd0/b;",
        "event",
        "",
        "call",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lnd0/b;)V
    .locals 3
    .param p1    # Lnd0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "IZPlanBusinessAction.call, event: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniHomeConnectMapComponent"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Ltd0/c$c;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ltd0/c$c;

    .line 43
    .line 44
    :cond_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Ltd0/c$c;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;

    .line 59
    .line 60
    :cond_2
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->g(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Ltd0/b$b;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Ltd0/b$b;

    .line 74
    .line 75
    :cond_4
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->d(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Ltd0/b$b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    instance-of v0, p1, Ltd0/b$a;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Ltd0/b$a;

    .line 89
    .line 90
    :cond_6
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Ltd0/b$a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler$c;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler$c;

    .line 104
    .line 105
    :cond_8
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->e(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler$c;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_9
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/b$b;

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/b$b;

    .line 119
    .line 120
    :cond_a
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Lcom/tencent/filament/zplan/scene/xwconnect/handler/b$b;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$d;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 129
    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$d;

    .line 134
    .line 135
    :cond_c
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->i(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$d;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_d
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$c;

    .line 140
    .line 141
    if-eqz v0, :cond_f

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent$action$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$c;

    .line 149
    .line 150
    :cond_e
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->c(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler$c;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    :goto_0
    return-void
.end method

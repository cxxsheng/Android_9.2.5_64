.class public final Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltd0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->b(Lcom/tencent/filament/zplanservice/channel/a;)V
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
        "com/tencent/filament/zplan/scene/xwconnect/handler/d$b",
        "Ltd0/c$a;",
        "Ltd0/c$b;",
        "param",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

.field final synthetic b:Lcom/tencent/filament/zplanservice/channel/a;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/channel/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;->a:Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;->b:Lcom/tencent/filament/zplanservice/channel/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ltd0/c$b;)V
    .locals 4
    .param p1    # Ltd0/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleStartup param="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ConnectHandler_MiniHomeConnectSceneStartupHandler"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;->a:Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->center_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Ltd0/c$b;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->is_focus:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-virtual {p1}, Ltd0/c$b;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {p1}, Ltd0/c$b;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {p1}, Ltd0/c$b;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->max_characters:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Ltd0/c$b;->f()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Ltd0/c$b;->e()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStartupParam$StartupParam;->can_show_flower:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    invoke-virtual {p1}, Ltd0/c$b;->c()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d$b;->b:Lcom/tencent/filament/zplanservice/channel/a;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/filament/zplanservice/channel/handler/a;->e(Lcom/tencent/filament/zplanservice/channel/a;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

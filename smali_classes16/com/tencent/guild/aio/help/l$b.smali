.class public final Lcom/tencent/guild/aio/help/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/help/l;-><init>()V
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
        "com/tencent/guild/aio/help/l$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/help/l;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/help/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/help/l$b;->d:Lcom/tencent/guild/aio/help/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 6
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/help/l$b;->d:Lcom/tencent/guild/aio/help/l;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/guild/aio/help/l;->a(Lcom/tencent/guild/aio/help/l;)Lcom/tencent/aio/main/businesshelper/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "param"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "toggleSoftKeyBoard"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;->a()Le22/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Le22/i;->f()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x3

    .line 61
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Le22/i;->c()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne p1, v4, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/guild/aio/help/l$b;->d:Lcom/tencent/guild/aio/help/l;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/guild/aio/help/l;->a(Lcom/tencent/guild/aio/help/l;)Lcom/tencent/aio/main/businesshelper/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v1, p1

    .line 83
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    .line 92
    .line 93
    const-string/jumbo v2, "GuildMissionHelper"

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

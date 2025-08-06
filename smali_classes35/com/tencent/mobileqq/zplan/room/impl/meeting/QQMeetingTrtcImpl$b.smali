.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->enterTrtcRoom(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b",
        "Lko3/b$a;",
        "",
        "isSuccess",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "errorMessage",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 3
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getTAG$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQMeetingTrtc :: enterTrtcRoom , isSuccess == "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", errorMessage == "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    const-string/jumbo v0, "not complete"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, v0}, Loo3/c;->onRoomJoinCallbackWrapper(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$setSelfUserId$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 64
    .line 65
    const-class v0, Lko3/b;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lko3/b;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getAudioFocusListener$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Lko3/b;->B(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/a;->a()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const v0, 0x1869f

    .line 90
    .line 91
    .line 92
    if-ne p2, v0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v2, p1

    .line 96
    :goto_0
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "already in room "

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Loo3/c;->onRoomJoinCallbackWrapper(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

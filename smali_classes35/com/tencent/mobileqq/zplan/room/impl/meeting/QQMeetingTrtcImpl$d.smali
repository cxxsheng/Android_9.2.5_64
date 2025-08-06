.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->startLocalAudio()V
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
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d",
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$setSelfMicSwitch$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "startLocalAudio success"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Loo3/c;->onAudioStartedCallbackWrapper(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getSelfUserId$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p2, v0

    .line 40
    :cond_2
    :goto_0
    if-nez p2, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getSelfUserId$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    const-string/jumbo p2, ""

    .line 51
    .line 52
    .line 53
    :cond_3
    const-string/jumbo v0, "onUserAudioAvailable"

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x1

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$sendEvent(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const/4 p2, -0x1

    .line 71
    const-string/jumbo v0, "startLocalAudio failed"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2, v0}, Loo3/c;->onAudioStartedCallbackWrapper(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void
.end method

.class public final Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/16 v1, 0x3eb

    .line 23
    .line 24
    if-eq p1, v1, :cond_5

    .line 25
    .line 26
    const/16 v1, 0x3f0

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v0, 0x3ed

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;->l(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;)Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    const-string/jumbo v0, "upload send error"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "RedPacketRepository"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void

    .line 62
    :cond_5
    :goto_1
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;->j(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long p1, v1, v3

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;->m(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;->k(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long p1, v0, v2

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository$b;->a:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;->n(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketRepository;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_2
    return-void
.end method

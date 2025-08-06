.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->F(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;Lko3/b$a;)V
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
        "com/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c",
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
.field final synthetic a:Lko3/b$a;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->a:Lko3/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 7
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->a:Lko3/b$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0, p2}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->d:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;->a:Lko3/b$a;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {p1, v4, v4}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    .line 32
    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Z0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->d(ILjava/lang/String;)Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->b()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1, v5, v6}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->f(Ljava/lang/String;)Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5}, Lcom/tencent/trtc/TRTCCloud;->switchRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->W0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "call enter Room success ->  sdkAppId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " sdkUserSig:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " roomState : "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->h()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const/16 p1, 0x14

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/16 p1, 0x15

    .line 126
    .line 127
    :goto_1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-static {v3, v4, p2, p1, p2}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

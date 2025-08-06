.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lep4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLep4/c;Ljava/util/List;)V
    .locals 2
    .param p1    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lep4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lep4/c;",
            "Ljava/util/List<",
            "+",
            "Lep4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p3, p1, v0

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-lez p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 32
    .line 33
    invoke-static {p3, p1, p2, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JLjava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public b(JLep4/c;Ljava/util/List;)V
    .locals 0
    .param p1    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lep4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lep4/c;",
            "Ljava/util/List<",
            "+",
            "Lep4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(JLep4/c;)V
    .locals 0
    .param p1    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lep4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d(JLep4/c;)V
    .locals 2
    .param p1    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lep4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p3, v0, p1

    .line 22
    .line 23
    if-nez p3, :cond_3

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "TIM group dismissed !!! - IMGroupId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " - "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "YoloRoomManager"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-class p1, Llo4/a;

    .line 77
    .line 78
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Llo4/a;

    .line 83
    .line 84
    invoke-interface {p2}, Llo4/a;->Q2()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Llo4/a;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-interface {p2, v0, v1}, Llo4/a;->n1(J)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "\u4e3b\u64ad\u5173\u95ed\u7ec4\u961f\uff0c\u8f66\u961f\u5df2\u89e3\u6563\u3002"

    .line 113
    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Llo4/a;

    .line 129
    .line 130
    invoke-interface {p1}, Llo4/a;->J0()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const-string/jumbo p1, "\u793c\u7269\u8f66\u961f\u5df2\u89e3\u6563\uff0c\u91d1\u5e01\u5c06\u9000\u8fd8\u8d26\u6237\u3002"

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const-string/jumbo p1, "\u623f\u95f4\u5df2\u89e3\u6563"

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 150
    .line 151
    const/16 p2, -0x2710

    .line 152
    .line 153
    const-string/jumbo p3, "TIM group dismissed"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

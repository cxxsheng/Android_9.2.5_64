.class final Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasAIODataProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u0018\u0012\u0006\u0010#\u001a\u00020\u001e\u0012\u0006\u0010)\u001a\u00020%\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001e\u0010(\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;",
        "info",
        "",
        "callback",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "a",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "getPersonalData",
        "()Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "personalData",
        "",
        "b",
        "J",
        "getUin",
        "()J",
        "uin",
        "",
        "c",
        "Ljava/lang/String;",
        "getPeerUid",
        "()Ljava/lang/String;",
        "peerUid",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "d",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "getPendantBusiness",
        "()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "pendantBusiness",
        "Lcom/tencent/mobileqq/vas/avatar/f;",
        "e",
        "Lcom/tencent/mobileqq/vas/avatar/f;",
        "getFaceBusiness",
        "()Lcom/tencent/mobileqq/vas/avatar/f;",
        "faceBusiness",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "msgRef",
        "msg",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/vas/avatar/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vas/avatar/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;",
            "Lcom/tencent/mobileqq/vas/avatar/f;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "personalData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "peerUid"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pendantBusiness"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "faceBusiness"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "msg"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 35
    .line 36
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->e:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->f:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "start update avatarPendantInfo success uin:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " info:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v2, 0xc8

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/avatar/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->e:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 96
    .line 97
    const-string/jumbo v3, "scid"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/avatar/f;->isFileExist(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/n;->m(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/n;->k(IJLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/n;->k(IJLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    sget-object v1, Ln53/a;->a:Ln53/a;

    .line 143
    .line 144
    invoke-virtual {v1}, Ln53/a;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    cmp-long v1, v1, v3

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantDiyId()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v1, v2, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 184
    .line 185
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/n;->o(JJLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    cmp-long v1, v1, v3

    .line 200
    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    long-to-int v2, v2

    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    sget-object p1, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->a:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/n;->q(JLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    sget-object v3, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->b:J

    .line 245
    .line 246
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/n;->o(JJLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_2
    return-void
.end method

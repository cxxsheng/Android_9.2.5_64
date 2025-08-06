.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;
.super Lcom/tencent/guild/aio/msglist/holder/component/nick/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;",
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/r;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "isRefresh",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "l",
        "",
        "o",
        "",
        "",
        "payloads",
        "a",
        "",
        "type",
        "f",
        "Landroid/content/Context;",
        "c",
        "Landroid/content/Context;",
        "m",
        "()Landroid/content/Context;",
        "context",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "ivNamePlate",
        "Landroid/widget/LinearLayout;",
        "e",
        "Lkotlin/Lazy;",
        "n",
        "()Landroid/widget/LinearLayout;",
        "namePlateContainer",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "curMsgItem",
        "<init>",
        "(Landroid/content/Context;)V",
        "g",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->g:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->c:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem$namePlateContainer$2;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->p(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method private final l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/util/h;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "EMPTY_OBJ"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p2

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/c;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/c;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    instance-of p1, p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object p2, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/util/h;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/data/msglist/c;->j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object p2
.end method

.method private final n()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->n()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "GuildSVipNamePlateItem"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "updatePlateName clientIdentity is null! guildId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "\uff0c msgSeq: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", tid: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;->getIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_9

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;->getDefaultIdentityList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v5, v2

    .line 113
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;

    .line 114
    .line 115
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;->getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getIdentityType()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x2

    .line 124
    if-ne v5, v6, :cond_2

    .line 125
    .line 126
    move v5, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v5, v3

    .line 129
    :goto_0
    if-eqz v5, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v2, v4

    .line 133
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    const-string/jumbo v5, "it.identity.plateData"

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;->getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getPlateData()[B

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-direct {v6, p2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "updatePlateName plateData is : "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;->getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getPlateData()[B

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 197
    .line 198
    const-string/jumbo v1, "ivNamePlate"

    .line 199
    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v4

    .line 207
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v2, "ivNamePlate.resources"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ""

    .line 218
    .line 219
    .line 220
    invoke-static {v2, p2, v0}, Luq1/a;->c(Ljava/lang/String;[BLandroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_9

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->n()Landroid/widget/LinearLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 242
    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v4

    .line 249
    :cond_6
    const-string/jumbo v3, "em_sgrp_svip_medal"

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAllPolicy(Landroid/view/View;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 256
    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v4

    .line 263
    :cond_7
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 267
    .line 268
    if-nez p2, :cond_8

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_8
    move-object v4, p2

    .line 275
    :goto_2
    new-instance p2, Lcom/tencent/guild/aio/msglist/holder/component/nick/m;

    .line 276
    .line 277
    invoke-direct {p2, p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/m;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method private static final p(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "ivNamePlate"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "msgItem.msgRecord.senderUid"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "sgrp_touin"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    const-string/jumbo v3, "em_sgrp_svip_medal"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "clck"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "api(IGuildWebApi::class.java)"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->c:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0, p1}, Luq1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x1c

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi$a;->a(Lcom/tencent/mobileqq/guild/api/IGuildWebApi;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;I)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildSVipNamePlateItem;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

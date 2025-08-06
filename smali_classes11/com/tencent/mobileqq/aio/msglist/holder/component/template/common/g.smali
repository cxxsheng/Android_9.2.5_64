.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;",
        "",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "EMOJI_REPLY_SUPPORT_APPS",
        "",
        "c",
        "getSUPPORT_FAV_APP_NAMES",
        "SUPPORT_FAV_APP_NAMES",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const v0, 0xfffb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;

    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.tuwen.lua"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "com.tencent.contact.lua"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "com.tencent.music.lua"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "com.tencent.miniapp.lua"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "com.tencent.multimsg"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "com.tencent.map"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "com.tencent.gameinvite.lua"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "com.tencent.video.lua"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "com.tencent.picture.lua"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "com.tencent.activity.lua"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "com.tencent.structmsg"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "com.tencent.mannounce"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, "com.tencent.miniapp"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, "com.tencent.tdoc.qqpush"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v15, "com.tencent.miniapp_01"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v16, "com.tencent.groupphoto"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v17, "com.tencent.gamecenter.gameshare"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v18, "com.tencent.mobileqq.cardshare"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v19, "com.tencent.qzone.albumShare"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v20, "com.tencent.gamecenter.gameshare_sgame"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v21, "com.tencent.gamecenter.sgamebattle"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v22, "com.tencent.qq.checkin"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v23, "com.tencent.qzone.albumInvite"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v24, "com.tencent.troopsharecard"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v25, "com.tencent.creategroupmsg"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v26, "com.tencent.qqlover.inviteark"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v27, "com.tencent.qun.invite"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v28, "com.tencent.qq.signin"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v29, "com.tencent.qbox.simpleshare"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v30, "com.tencent.template.qqfavorite.share"

    .line 118
    .line 119
    .line 120
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->b:Ljava/util/List;

    .line 129
    .line 130
    const-string/jumbo v0, "com.tencent.miniapp_01"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "com.tencent.mobileqq.cardshare"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "com.tencent.map"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "com.tencent.structmsg"

    .line 140
    .line 141
    .line 142
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->c:Ljava/util/List;

    .line 151
    .line 152
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/g;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

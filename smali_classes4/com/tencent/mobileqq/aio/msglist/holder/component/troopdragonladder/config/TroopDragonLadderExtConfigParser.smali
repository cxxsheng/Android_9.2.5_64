.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;",
        "",
        "content",
        "e",
        "d",
        "<init>",
        "()V",
        "a",
        "b",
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

.field public static final d:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10302

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic c()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->d()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e([B)Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "content"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v0, p1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    xor-int/2addr v0, v2

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "parse: content="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v2, "TroopDragonLadderExtConfigParser"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "diff_frequency_interval"

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x64

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->d()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->e([B)Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

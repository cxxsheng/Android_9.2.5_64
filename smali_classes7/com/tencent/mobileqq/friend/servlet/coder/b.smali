.class public final Lcom/tencent/mobileqq/friend/servlet/coder/b;
.super Lcom/tencent/mobileqq/friend/servlet/coder/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/servlet/coder/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0015\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010$\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0016J\u001a\u0010%\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0004H\u0016J\u0016\u0010&\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"J\u0016\u0010\'\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"J\u0016\u0010(\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/servlet/coder/b;",
        "Lcom/tencent/mobileqq/friend/servlet/coder/a;",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "resp",
        "",
        "i",
        "request",
        "responseWUP",
        "j",
        "",
        "see",
        "",
        "o",
        "Lfriendlist/AddFriendReq;",
        "addReq",
        "",
        "p",
        "bytes",
        "f",
        "response",
        "h",
        "uin",
        "",
        "g",
        "",
        "sourceID",
        "subSourceID",
        "",
        "n",
        "",
        "e",
        "()[Ljava/lang/String;",
        "Lcom/qq/jce/wup/UniPacket;",
        "client",
        "c",
        "a",
        "l",
        "m",
        "k",
        "<init>",
        "()V",
        "IMCore_release"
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

.field public static final a:Lcom/tencent/mobileqq/friend/servlet/coder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8a50

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/friend/servlet/coder/b$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/friend/servlet/coder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->a:Lcom/tencent/mobileqq/friend/servlet/coder/b$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/servlet/coder/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final f([B)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-byte v4, p1, v3

    .line 12
    .line 13
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v6, v2

    .line 23
    .line 24
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "0x%02x,"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "format(format, *args)"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final g(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-wide/16 v4, 0x2710

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-gez p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-wide v0, v2

    .line 29
    :catch_0
    :cond_3
    :goto_1
    return-wide v0
.end method

.method private final h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "decodeAddFriendResponse"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "IMCore.friend.FriendAddJCECoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lfriendlist/AddFriendResp;

    .line 22
    .line 23
    invoke-direct {p2}, Lfriendlist/AddFriendResp;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "AFRESP"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private final i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/GetAutoInfoResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/GetAutoInfoResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "GAIRESP"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/GetUserAddFriendSettingResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/GetUserAddFriendSettingResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "FSRESP"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final n(II)Z
    .locals 2

    .line 1
    const/16 v0, 0xbbf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xbc8

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xbd0

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xc12

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xc16

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 p2, 0xc1f

    .line 23
    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    const/16 p2, 0xc54

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/16 p2, 0xc69

    .line 31
    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0xf48

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x10

    .line 40
    .line 41
    if-eq p2, p1, :cond_1

    .line 42
    .line 43
    packed-switch p2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    :pswitch_0
    return v1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "AddFriend"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;->sampling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p(Lfriendlist/AddFriendReq;)[B
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-wide v1, p1, Lfriendlist/AddFriendReq;->uin:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/friend/utils/c;->b([BIJ)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iget-wide v2, p1, Lfriendlist/AddFriendReq;->adduin:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/friend/utils/c;->b([BIJ)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    iget p1, p1, Lfriendlist/AddFriendReq;->sourceID:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/friend/utils/c;->a([BII)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "IMCore.friend.FriendAddJCECoder"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "secSalt: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->f([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v3, 0x1

    .line 65
    new-array v3, v3, [B

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/e;->i()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->initSign()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v3, "add_friend"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getLiteSign(Ljava/lang/String;[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo p1, "getInstance().getLiteSign(\"add_friend\", secSalt)"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "secSign: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->f([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-object v3
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "request"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "response"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x4aeab3d

    .line 40
    .line 41
    .line 42
    if-eq v1, v2, :cond_5

    .line 43
    .line 44
    const v2, 0x3245276d

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    const v2, 0x47887d60    # 69882.75f

    .line 50
    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v1, "friendlist.getUserAddFriendSetting"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string/jumbo v1, "friendlist.addFriend"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-string/jumbo v1, "friendlist.GetAutoInfoReq"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 101
    const-string/jumbo p2, "can not decode for this cmd"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "IMCore.friend.FriendAddJCECoder"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    :goto_1
    return-object p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qq/jce/wup/UniPacket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "request"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "client"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x4aeab3d

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_5

    .line 49
    .line 50
    const v2, 0x3245276d

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const v2, 0x47887d60    # 69882.75f

    .line 56
    .line 57
    .line 58
    if-eq v1, v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v1, "friendlist.getUserAddFriendSetting"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string/jumbo v1, "friendlist.addFriend"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-string/jumbo v1, "friendlist.GetAutoInfoReq"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 107
    const-string/jumbo p2, "can not encode for this cmd"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "IMCore.friend.FriendAddJCECoder"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :goto_1
    return p1
.end method

.method public e()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "friendlist.getUserAddFriendSetting"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "friendlist.GetAutoInfoReq"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "friendlist.addFriend"

    .line 26
    .line 27
    .line 28
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 19
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qq/jce/wup/UniPacket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const-string/jumbo v3, "request"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "client"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "add_friend"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v7, v3, v5

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    return v8

    .line 63
    :cond_1
    iget-object v7, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v0, "uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v9, "source_id"

    .line 73
    .line 74
    .line 75
    const/16 v10, 0xf9f

    .line 76
    .line 77
    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string/jumbo v10, "sub_source_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string/jumbo v11, "third_source_id"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v12, Lfriendlist/AddFriendReq;

    .line 96
    .line 97
    invoke-direct {v12}, Lfriendlist/AddFriendReq;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-wide v3, v12, Lfriendlist/AddFriendReq;->uin:J

    .line 101
    .line 102
    iput v9, v12, Lfriendlist/AddFriendReq;->sourceID:I

    .line 103
    .line 104
    iput v10, v12, Lfriendlist/AddFriendReq;->sourceSubID:I

    .line 105
    .line 106
    const-string/jumbo v13, "friend_permission_byte_array"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iput-object v13, v12, Lfriendlist/AddFriendReq;->permission_info:[B

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    iput-object v11, v12, Lfriendlist/AddFriendReq;->ext_info:[B

    .line 118
    .line 119
    :cond_2
    invoke-direct {v1, v9, v10}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->n(II)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const-string/jumbo v13, "flc_notify_type"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, "troop_uin"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "flc_recommend_uin"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "extra"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "this as java.lang.String).getBytes(charset)"

    .line 136
    .line 137
    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    const/4 v4, 0x0

    .line 170
    :goto_0
    iput-object v4, v12, Lfriendlist/AddFriendReq;->name:[B

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/4 v3, 0x0

    .line 185
    :goto_1
    iput-object v3, v12, Lfriendlist/AddFriendReq;->name1:[B

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    :goto_2
    return v8

    .line 189
    :cond_7
    invoke-static {v9}, Lfriendlist/a;->a(I)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_a

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const/4 v3, 0x0

    .line 214
    :goto_3
    iput-object v3, v12, Lfriendlist/AddFriendReq;->name:[B

    .line 215
    .line 216
    :goto_4
    move-object/from16 v17, v6

    .line 217
    .line 218
    move/from16 v18, v9

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_9
    return v8

    .line 222
    :cond_a
    const/16 v11, 0xbd2

    .line 223
    .line 224
    if-ne v9, v11, :cond_10

    .line 225
    .line 226
    if-nez v10, :cond_d

    .line 227
    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_c

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    const/4 v3, 0x0

    .line 247
    :goto_5
    iput-object v3, v12, Lfriendlist/AddFriendReq;->name:[B

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    return v8

    .line 251
    :cond_d
    move/from16 v18, v9

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    const-wide/16 v16, 0x0

    .line 258
    .line 259
    cmp-long v16, v8, v16

    .line 260
    .line 261
    if-eqz v16, :cond_f

    .line 262
    .line 263
    cmp-long v3, v3, v8

    .line 264
    .line 265
    if-nez v3, :cond_e

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_e
    iput-wide v8, v12, Lfriendlist/AddFriendReq;->adduin:J

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    :goto_6
    const/4 v3, 0x0

    .line 272
    return v3

    .line 273
    :cond_10
    move v3, v8

    .line 274
    move/from16 v18, v9

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    cmp-long v4, v8, v16

    .line 283
    .line 284
    if-nez v4, :cond_11

    .line 285
    .line 286
    return v3

    .line 287
    :cond_11
    iput-wide v8, v12, Lfriendlist/AddFriendReq;->adduin:J

    .line 288
    .line 289
    move/from16 v3, v18

    .line 290
    .line 291
    const/16 v4, 0xbbc

    .line 292
    .line 293
    if-eq v3, v4, :cond_18

    .line 294
    .line 295
    const/16 v4, 0xbbd

    .line 296
    .line 297
    if-eq v3, v4, :cond_17

    .line 298
    .line 299
    const/16 v4, 0xbce

    .line 300
    .line 301
    if-eq v3, v4, :cond_16

    .line 302
    .line 303
    const/16 v4, 0xbdd

    .line 304
    .line 305
    if-eq v3, v4, :cond_15

    .line 306
    .line 307
    const/16 v4, 0xbe2

    .line 308
    .line 309
    if-eq v3, v4, :cond_13

    .line 310
    .line 311
    move/from16 v18, v3

    .line 312
    .line 313
    :goto_7
    move-object/from16 v17, v6

    .line 314
    .line 315
    :cond_12
    :goto_8
    move v11, v10

    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_13
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-nez v16, :cond_14

    .line 335
    .line 336
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    if-nez v16, :cond_14

    .line 341
    .line 342
    new-instance v11, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;

    .line 343
    .line 344
    invoke-direct {v11}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 348
    .line 349
    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;-><init>()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v17, v6

    .line 353
    .line 354
    iget-object v6, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 355
    .line 356
    move/from16 v18, v3

    .line 357
    .line 358
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 366
    .line 367
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;

    .line 371
    .line 372
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v4, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;->uint64_recommend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 376
    .line 377
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v11, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_group_ext:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v11, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_intite_info:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_14
    move/from16 v18, v3

    .line 402
    .line 403
    move-object/from16 v17, v6

    .line 404
    .line 405
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_12

    .line 410
    .line 411
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;

    .line 412
    .line 413
    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 417
    .line 418
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v6, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 422
    .line 423
    move v11, v10

    .line 424
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 432
    .line 433
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_group_ext:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 437
    .line 438
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_15
    move/from16 v18, v3

    .line 450
    .line 451
    move-object/from16 v17, v6

    .line 452
    .line 453
    move v11, v10

    .line 454
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_19

    .line 463
    .line 464
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;

    .line 465
    .line 466
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;-><init>()V

    .line 467
    .line 468
    .line 469
    new-instance v4, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 470
    .line 471
    invoke-direct {v4}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v6, v4, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 475
    .line 476
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_group_ext:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfoExt;

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :cond_16
    move/from16 v18, v3

    .line 497
    .line 498
    move-object/from16 v17, v6

    .line 499
    .line 500
    move v11, v10

    .line 501
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_19

    .line 510
    .line 511
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;

    .line 512
    .line 513
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v4, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;

    .line 517
    .line 518
    invoke-direct {v4}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v6, v4, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;->uint64_recommend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 522
    .line 523
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_intite_info:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$InviteInfo;

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_17
    move/from16 v18, v3

    .line 543
    .line 544
    move-object/from16 v17, v6

    .line 545
    .line 546
    move v11, v10

    .line 547
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$DiscussInfo;

    .line 552
    .line 553
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$DiscussInfo;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v4, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$DiscussInfo;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 557
    .line 558
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_18
    move/from16 v18, v3

    .line 573
    .line 574
    move-object/from16 v17, v6

    .line 575
    .line 576
    move v11, v10

    .line 577
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-lez v3, :cond_19

    .line 588
    .line 589
    new-instance v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;

    .line 590
    .line 591
    invoke-direct {v3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v4, v3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 595
    .line 596
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 608
    .line 609
    :cond_19
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const-string/jumbo v3, "addFriendTag"

    .line 614
    .line 615
    .line 616
    const/4 v4, 0x2

    .line 617
    if-eqz v2, :cond_20

    .line 618
    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const/16 v6, 0x12c

    .line 622
    .line 623
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v6, "handleAddFriend [uin: "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v0, ", source_id: "

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    move/from16 v0, v18

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v6, ", sub_source_id: "

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const/16 v6, 0xbbc

    .line 660
    .line 661
    if-eq v0, v6, :cond_1e

    .line 662
    .line 663
    const/16 v6, 0xbbd

    .line 664
    .line 665
    if-eq v0, v6, :cond_1d

    .line 666
    .line 667
    const-string/jumbo v5, ", recommend_uin: "

    .line 668
    .line 669
    .line 670
    const/16 v6, 0xbce

    .line 671
    .line 672
    if-eq v0, v6, :cond_1c

    .line 673
    .line 674
    const-string/jumbo v6, ", group_code: "

    .line 675
    .line 676
    .line 677
    const/16 v8, 0xbdd

    .line 678
    .line 679
    if-eq v0, v8, :cond_1b

    .line 680
    .line 681
    const/16 v8, 0xbe2

    .line 682
    .line 683
    if-eq v0, v8, :cond_1a

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_1a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v0, ", notify_type: "

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_1b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_1c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_1d
    const-string/jumbo v0, ", discuss_uin: "

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_1e
    const-string/jumbo v0, ", group_uin: "

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    :goto_a
    const-string/jumbo v0, ", friend_src_desc: "

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget-object v0, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 776
    .line 777
    if-nez v0, :cond_1f

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    goto :goto_b

    .line 781
    :cond_1f
    array-length v11, v0

    .line 782
    :goto_b
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string/jumbo v0, "]"

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_20
    const-string/jumbo v0, "friend_setting"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    const-string/jumbo v2, "group_id"

    .line 806
    .line 807
    .line 808
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const-string/jumbo v5, "msg"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const-string/jumbo v6, "auto_send"

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    const-string/jumbo v8, "sig"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    if-eqz v5, :cond_23

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-gtz v9, :cond_21

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    const/16 v10, 0x7f

    .line 847
    .line 848
    if-lt v9, v10, :cond_22

    .line 849
    .line 850
    const/16 v9, 0x7e

    .line 851
    .line 852
    const/4 v10, 0x0

    .line 853
    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 858
    .line 859
    .line 860
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :cond_22
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 864
    .line 865
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    move-object/from16 v10, v17

    .line 870
    .line 871
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    array-length v9, v9

    .line 875
    int-to-byte v9, v9

    .line 876
    goto :goto_d

    .line 877
    :cond_23
    :goto_c
    move-object/from16 v10, v17

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    :goto_d
    iput v0, v12, Lfriendlist/AddFriendReq;->adduinsetting:I

    .line 881
    .line 882
    const/4 v13, 0x1

    .line 883
    iput-byte v13, v12, Lfriendlist/AddFriendReq;->myAllowFlag:B

    .line 884
    .line 885
    iput-byte v9, v12, Lfriendlist/AddFriendReq;->msgLen:B

    .line 886
    .line 887
    if-eqz v5, :cond_24

    .line 888
    .line 889
    iput-object v5, v12, Lfriendlist/AddFriendReq;->msg:Ljava/lang/String;

    .line 890
    .line 891
    :cond_24
    iput-byte v2, v12, Lfriendlist/AddFriendReq;->myfriendgroupid:B

    .line 892
    .line 893
    const-string/jumbo v0, "contact_bothway"

    .line 894
    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    iput-boolean v0, v12, Lfriendlist/AddFriendReq;->contact_bothway_friend:Z

    .line 902
    .line 903
    const-string/jumbo v0, "show_my_card"

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    iput-byte v0, v12, Lfriendlist/AddFriendReq;->showMyCard:B

    .line 911
    .line 912
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->p(Lfriendlist/AddFriendReq;)[B

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iput-object v0, v12, Lfriendlist/AddFriendReq;->secSign:[B

    .line 917
    .line 918
    const-string/jumbo v0, "remark"

    .line 919
    .line 920
    .line 921
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    const-string/jumbo v5, "forName(charsetName)"

    .line 930
    .line 931
    .line 932
    const-string/jumbo v9, "utf-8"

    .line 933
    .line 934
    .line 935
    if-nez v2, :cond_26

    .line 936
    .line 937
    if-eqz v0, :cond_25

    .line 938
    .line 939
    :try_start_0
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 951
    .line 952
    .line 953
    goto :goto_e

    .line 954
    :catch_0
    move-exception v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 956
    .line 957
    .line 958
    :cond_25
    const/4 v0, 0x0

    .line 959
    :goto_e
    iput-object v0, v12, Lfriendlist/AddFriendReq;->remark:[B

    .line 960
    .line 961
    :cond_26
    int-to-byte v0, v6

    .line 962
    iput-byte v0, v12, Lfriendlist/AddFriendReq;->autoSend:B

    .line 963
    .line 964
    if-eqz v8, :cond_27

    .line 965
    .line 966
    iput-object v8, v12, Lfriendlist/AddFriendReq;->sig:[B

    .line 967
    .line 968
    :cond_27
    const-string/jumbo v0, "flc_add_frd_token"

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v0, :cond_28

    .line 976
    .line 977
    array-length v2, v0

    .line 978
    if-lez v2, :cond_28

    .line 979
    .line 980
    iput-object v0, v12, Lfriendlist/AddFriendReq;->token:[B

    .line 981
    .line 982
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_28

    .line 987
    .line 988
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 989
    .line 990
    new-array v2, v13, [Ljava/lang/Object;

    .line 991
    .line 992
    array-length v0, v0

    .line 993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const/4 v6, 0x0

    .line 998
    aput-object v0, v2, v6

    .line 999
    .line 1000
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const-string/jumbo v2, "handleAddFriend token: %s"

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const-string/jumbo v2, "format(format, *args)"

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_28
    const-string/jumbo v0, "security_ticket"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v2, ""

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    const-string/jumbo v3, "IMCore.friend.FriendAddJCECoder"

    .line 1035
    .line 1036
    .line 1037
    if-nez v0, :cond_29

    .line 1038
    .line 1039
    :try_start_1
    const-string/jumbo v0, "ticket"

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v0, v12, Lfriendlist/AddFriendReq;->verify:[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :catch_1
    move-exception v0

    .line 1063
    const-string/jumbo v5, "handleAddFriend, "

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v3, v13, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_29

    .line 1074
    .line 1075
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1076
    .line 1077
    new-array v0, v13, [Ljava/lang/Object;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    const/4 v5, 0x0

    .line 1088
    aput-object v2, v0, v5

    .line 1089
    .line 1090
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const-string/jumbo v2, "handleAddFriend token: %s"

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const-string/jumbo v2, "format(format, *args)"

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_29
    iget-object v0, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 1111
    .line 1112
    if-nez v0, :cond_2a

    .line 1113
    .line 1114
    const-string/jumbo v0, "friend_src_desc"

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    if-eqz v0, :cond_2a

    .line 1122
    .line 1123
    iput-object v0, v12, Lfriendlist/AddFriendReq;->friend_src_desc:[B

    .line 1124
    .line 1125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_2a

    .line 1130
    .line 1131
    const-string/jumbo v0, "handleAddFriend has friend_src_desc extra"

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2a
    const-string/jumbo v0, "security_ticket_support"

    .line 1138
    .line 1139
    .line 1140
    const/4 v2, 0x0

    .line 1141
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    iput-boolean v0, v12, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 1146
    .line 1147
    iput-boolean v13, v12, Lfriendlist/AddFriendReq;->bSupportAddRelief:Z

    .line 1148
    .line 1149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_2b

    .line 1154
    .line 1155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    const-string/jumbo v2, "handleAddFriend bSupportSecureTips: "

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v2, v12, Lfriendlist/AddFriendReq;->bSupportSecureTips:Z

    .line 1167
    .line 1168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2b
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v2, p2

    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const-string/jumbo v0, "AddFriendReq"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    const-string/jumbo v0, "AF"

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v0, v12}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    return v13
.end method

.method public final l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qq/jce/wup/UniPacket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "request"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "client"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lfriendlist/GetAutoInfoReq;

    .line 36
    .line 37
    invoke-direct {v0}, Lfriendlist/GetAutoInfoReq;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v2, "uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, v0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v2, "cType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-byte v1, v0, Lfriendlist/GetAutoInfoReq;->cType:B

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v2, "source_id"

    .line 79
    .line 80
    .line 81
    const/16 v3, 0xf9f

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v1, "sub_source_id"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    .line 100
    .line 101
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "GetAutoInfoReq"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "GAIREQ"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public final m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 11
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qq/jce/wup/UniPacket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "request"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "client"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v4, v0, v2

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return v5

    .line 51
    :cond_1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v4, "source_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string/jumbo v6, "sub_source_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const-string/jumbo v7, "uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "extra"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v8, Lfriendlist/GetUserAddFriendSettingReq;

    .line 82
    .line 83
    invoke-direct {v8}, Lfriendlist/GetUserAddFriendSettingReq;-><init>()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v9, 0x1

    .line 87
    .line 88
    iput-wide v9, v8, Lfriendlist/GetUserAddFriendSettingReq;->version:J

    .line 89
    .line 90
    iput-wide v0, v8, Lfriendlist/GetUserAddFriendSettingReq;->uin:J

    .line 91
    .line 92
    iput v4, v8, Lfriendlist/GetUserAddFriendSettingReq;->sourceID:I

    .line 93
    .line 94
    invoke-static {v4}, Lfriendlist/a;->a(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v9, v8, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->n(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    return v5

    .line 131
    :cond_4
    if-eqz v7, :cond_5

    .line 132
    .line 133
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-object v0, v9

    .line 144
    :goto_0
    iput-object v0, v8, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-object v9, v8, Lfriendlist/GetUserAddFriendSettingReq;->name1:[B

    .line 158
    .line 159
    iput v6, v8, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const/16 p1, 0xbd2

    .line 163
    .line 164
    if-ne v4, p1, :cond_b

    .line 165
    .line 166
    iput v6, v8, Lfriendlist/GetUserAddFriendSettingReq;->sourceSubID:I

    .line 167
    .line 168
    if-nez v6, :cond_9

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-virtual {v7, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iput-object v9, v8, Lfriendlist/GetUserAddFriendSettingReq;->name:[B

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    cmp-long p1, v0, v2

    .line 189
    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    return v5

    .line 193
    :cond_a
    iput-wide v0, v8, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/friend/servlet/coder/b;->g(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    cmp-long p1, v0, v2

    .line 201
    .line 202
    if-nez p1, :cond_c

    .line 203
    .line 204
    return v5

    .line 205
    :cond_c
    iput-wide v0, v8, Lfriendlist/GetUserAddFriendSettingReq;->queryuin:J

    .line 206
    .line 207
    :goto_1
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, "GetUserAddFriendSettingReq"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "FS"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1, v8}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x1

    .line 226
    return p1
.end method

.class public Lj43/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj43/c$g;,
        Lj43/c$f;,
        Lj43/c$e;,
        Lj43/c$h;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj43/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lj43/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lj43/a;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj43/c;->e(Lj43/a;Ljava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj43/c;->i(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(IJLj43/c$g;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;->opplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;->qqVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemBasic;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemBasic;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemBasic;->itemid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemBasic;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemReq;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemReq;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemReq;->stLogin:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemReq;->rptItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lj43/c$a;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lj43/c$a;-><init>(Lj43/c$g;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "trpc.qqva.qc_userinfo_server.QcUserinfoServer.SsoCheckUniItem"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0, p1}, Lj43/c;->f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lj43/c$h;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static e(Lj43/a;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj43/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj43/a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lj43/a;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lj43/a;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private static f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lj43/c$h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Lj43/c$h;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, "ISO8859_1"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lj43/c$d;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lj43/c$d;-><init>(Lj43/c$h;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1, p0}, Lj43/c$h;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public static g(ILj43/c$f;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->sClientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->iOpplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->stLogin:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    const-string/jumbo v4, "scene"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const-string/jumbo v4, "native"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const-string/jumbo v5, "modsize"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-string/jumbo v5, "21"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->mParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    new-array v3, v3, [Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v1, v3, v5

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v2, v3, v1

    .line 85
    .line 86
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lj43/c$b;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Lj43/c$b;-><init>(ILj43/c$f;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "trpc.qqva.qc_submall_server.qc_submall_server.SsoGetChiefList"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v0, v1}, Lj43/c;->f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lj43/c$h;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static h(IIILjava/lang/String;Lj43/c$e;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->listindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->pagesize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->modName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->sClientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->iOpplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->stLogin:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    const-string/jumbo v2, "scene"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-string/jumbo v2, "native"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    const-string/jumbo v3, "ContextSession"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lj43/c;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListRequest;->mParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    new-array v1, v1, [Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    aput-object p1, v1, v3

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    aput-object p2, v1, p1

    .line 125
    .line 126
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lj43/c$c;

    .line 134
    .line 135
    invoke-direct {p1, p0, p3, p4}, Lj43/c$c;-><init>(ILjava/lang/String;Lj43/c$e;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p0, "trpc.qqva.qc_submall_server.qc_submall_server.SsoGetMoreList"

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0, p1}, Lj43/c;->f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lj43/c$h;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private static i(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

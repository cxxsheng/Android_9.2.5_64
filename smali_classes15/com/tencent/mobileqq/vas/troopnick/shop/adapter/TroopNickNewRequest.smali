.class public Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field protected b:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

.field private c:J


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
    sput-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJLcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->b:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->c:J

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->e(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;Ljava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;",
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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v2, "ISO8859_1"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;

    .line 22
    .line 23
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string/jumbo p2, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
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


# virtual methods
.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$1;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public loadMore()V
    .locals 0

    .line 1
    return-void
.end method

.method public request()V
    .locals 4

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
    iget v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->locationtype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->lUid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->c:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->sClientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;->iOpplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListRequest;->stLogin:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$LoginInfo;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "trpc.qqva.qc_submall_server.qc_submall_server.SsoGetChiefList"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

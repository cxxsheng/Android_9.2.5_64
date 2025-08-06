.class public Lxl4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lph4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lxl4/a;->b()Lph4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lxl4/b;->a:Lph4/f;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a()Lph4/f;
    .locals 1

    .line 1
    sget-object v0, Lxl4/b;->a:Lph4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lxl4/b;->f(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lxl4/b;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lxl4/b;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lph4/e;
    .locals 1

    .line 1
    new-instance v0, Lxl4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static f(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;->smoba_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method private static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQLivePrepareFragment_AnchorRoomService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQLivePrepareFragment_AnchorRoomService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

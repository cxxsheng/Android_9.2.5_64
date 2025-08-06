.class public Ljn4/b;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(ILjava/lang/String;)Lmqq/app/NewIntent;
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Ljn4/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "req_cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "bytes"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static e(ILjava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljn4/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljn4/b$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 4
    .line 5
    .line 6
    const-class p2, Ljn4/c;

    .line 7
    .line 8
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljn4/c;

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljn4/b;->d(ILjava/lang/String;)Lmqq/app/NewIntent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p1, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReply;

    .line 19
    .line 20
    invoke-interface {p2, p0, p1, v0}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

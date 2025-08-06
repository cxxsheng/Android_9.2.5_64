.class Lfi4/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi4/k;->e(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Ljn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljn4/d;


# direct methods
.method constructor <init>(ILjn4/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lfi4/k$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfi4/k$a;->b:Ljn4/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfi4/k$a;->d(Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lfi4/k$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lfi4/k$a;->b:Ljn4/d;

    .line 3
    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-interface/range {v1 .. v9}, Ljn4/d;->b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 9
    .line 10
    iget-object v2, p1, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p1, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->auth_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    iget-object v2, p1, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;->auth_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lfi4/k$a;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->G3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lfi4/k$a;->b:Ljn4/d;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

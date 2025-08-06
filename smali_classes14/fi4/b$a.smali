.class Lfi4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi4/b;->e(IILjn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;",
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
    iput p1, p0, Lfi4/b$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfi4/b$a;->b:Ljn4/d;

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
    check-cast p1, Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfi4/b$a;->d(Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lfi4/b$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;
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
    iget-object v1, v0, Lfi4/b$a;->b:Ljn4/d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-interface/range {v1 .. v9}, Ljn4/d;->b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lfi4/b$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->G3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lfi4/b$a;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->H3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 23
    .line 24
    invoke-direct {v1}, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->auth_desc:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->is_auth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v2, p0, Lfi4/b$a;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->F3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfi4/b$a;->b:Ljn4/d;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

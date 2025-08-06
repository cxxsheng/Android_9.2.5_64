.class Lfi4/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi4/i;->e(ILjn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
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
    iput p1, p0, Lfi4/i$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfi4/i$a;->b:Ljn4/d;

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
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfi4/i$a;->d(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lfi4/i$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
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
    iget-object v1, v0, Lfi4/i$a;->b:Ljn4/d;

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

.method public d(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lfi4/i$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->H3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfi4/i$a;->b:Ljn4/d;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

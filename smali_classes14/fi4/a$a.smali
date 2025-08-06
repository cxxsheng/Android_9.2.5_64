.class Lfi4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi4/a;->e(IILjn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;",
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
    iput p1, p0, Lfi4/a$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfi4/a$a;->b:Ljn4/d;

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
    check-cast p1, Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfi4/a$a;->d(Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lfi4/a$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;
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
    iget-object v1, v0, Lfi4/a$a;->b:Ljn4/d;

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

.method public d(Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->auth_desc:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 9
    .line 10
    iget-object v2, p1, Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;->auth_desc:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->is_auth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    iget-object v2, p1, Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;->is_auth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lfi4/a$a;->a:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->F3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lfi4/a$a;->b:Ljn4/d;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

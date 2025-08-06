.class Lgi4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi4/a;->O0(ZIIILjava/lang/String;Ljn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljn4/d;

.field final synthetic b:Lgi4/a;


# direct methods
.method constructor <init>(Lgi4/a;Ljn4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgi4/a$b;->b:Lgi4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgi4/a$b;->a:Ljn4/d;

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
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgi4/a$b;->d(Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lgi4/a$b;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;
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
    iget-object v1, v0, Lgi4/a$b;->a:Ljn4/d;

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

.method public d(Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi4/a$b;->a:Ljn4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

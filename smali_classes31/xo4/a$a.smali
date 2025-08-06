.class Lxo4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo4/a;->e(ILjava/lang/String;IZILjava/util/List;Ljn4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljn4/d;


# direct methods
.method constructor <init>(Ljn4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo4/a$a;->a:Ljn4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxo4/a$a;->d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lxo4/a$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p7    # Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;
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
    iget-object v1, v0, Lxo4/a$a;->a:Ljn4/d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    invoke-interface/range {v1 .. v9}, Ljn4/d;->b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxo4/a$a;->a:Ljn4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 8
    .line 9
    invoke-direct {p1}, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lxo4/a$a;->a:Ljn4/d;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

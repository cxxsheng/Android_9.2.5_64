.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildFillMsgHoleService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final FROM_NONE:I = 0x0

.field public static final FROM_OFFLINE_PUSH:I = 0x2

.field public static final FROM_ONLINE_PUSH:I = 0x1


# virtual methods
.method public abstract checkNeedFillMsgHole(Ljava/util/List;ILandroid/os/Bundle;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract handleFillMsgHoleResp(Ljava/lang/String;ZLjava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

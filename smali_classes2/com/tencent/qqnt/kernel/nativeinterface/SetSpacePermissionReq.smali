.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public domain:Ljava/lang/Integer;

.field public friendPermissionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;->friendPermissionList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;->friendPermissionList:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;->domain:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;->domain:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendPermissionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetSpacePermissionReq;->friendPermissionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

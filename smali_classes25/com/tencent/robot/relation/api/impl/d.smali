.class public final synthetic Lcom/tencent/robot/relation/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;

.field public final synthetic b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/relation/api/impl/d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/relation/api/impl/d;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/relation/api/impl/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/relation/api/impl/d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/relation/api/impl/d;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/relation/api/impl/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

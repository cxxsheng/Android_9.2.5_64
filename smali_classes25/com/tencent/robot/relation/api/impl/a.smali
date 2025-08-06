.class public final synthetic Lcom/tencent/robot/relation/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;

.field public final synthetic i:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/relation/api/impl/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/robot/relation/api/impl/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/relation/api/impl/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/relation/api/impl/a;->h:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/robot/relation/api/impl/a;->i:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/robot/relation/api/impl/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/relation/api/impl/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/relation/api/impl/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/relation/api/impl/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/relation/api/impl/a;->h:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/relation/api/impl/a;->i:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/relation/api/impl/a;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

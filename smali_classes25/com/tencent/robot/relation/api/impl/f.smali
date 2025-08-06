.class public final synthetic Lcom/tencent/robot/relation/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;

.field public final synthetic b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/relation/api/impl/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/relation/api/impl/f;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/relation/api/impl/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/relation/api/impl/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/robot/relation/api/impl/f;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/relation/api/impl/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/relation/api/impl/f;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/relation/api/impl/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/relation/api/impl/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/relation/api/impl/f;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

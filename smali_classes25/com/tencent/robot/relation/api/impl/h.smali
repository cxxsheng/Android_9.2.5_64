.class public final synthetic Lcom/tencent/robot/relation/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;

.field public final synthetic b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/relation/api/impl/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/relation/api/impl/h;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/relation/api/impl/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/relation/api/impl/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/relation/api/impl/h;->b:Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/relation/api/impl/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;Lcom/tencent/robot/relation/api/impl/RobotRelationServiceImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

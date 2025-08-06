.class public final synthetic Lcom/tencent/robot/discover/adapter/section/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf54/d;

.field public final synthetic c:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf54/d;Lcom/tencent/robot/discover/adapter/section/RobotContentSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/adapter/section/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/discover/adapter/section/h;->b:Lf54/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/discover/adapter/section/h;->c:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/adapter/section/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/adapter/section/h;->b:Lf54/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discover/adapter/section/h;->c:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;->u(Ljava/lang/String;Lf54/d;Lcom/tencent/robot/discover/adapter/section/RobotContentSection;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

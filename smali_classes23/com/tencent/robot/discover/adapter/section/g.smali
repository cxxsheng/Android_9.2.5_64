.class public final synthetic Lcom/tencent/robot/discover/adapter/section/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

.field public final synthetic f:Lf54/a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/discover/adapter/section/RobotContentSection;Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;Lf54/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/adapter/section/g;->d:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/discover/adapter/section/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/discover/adapter/section/g;->f:Lf54/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/discover/adapter/section/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/adapter/section/g;->d:Lcom/tencent/robot/discover/adapter/section/RobotContentSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/adapter/section/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discover/adapter/section/g;->f:Lf54/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/discover/adapter/section/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;->t(Lcom/tencent/robot/discover/adapter/section/RobotContentSection;Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;Lf54/a;Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

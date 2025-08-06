.class public final synthetic Lcom/tencent/robot/adelie/kuikly/module/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/robot/aio/share/RobotSessionShareInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/robot/aio/share/RobotSessionShareInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/h;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/h;->e:Lcom/tencent/robot/aio/share/RobotSessionShareInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/module/h;->e:Lcom/tencent/robot/aio/share/RobotSessionShareInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->s(Landroid/app/Activity;Lcom/tencent/robot/aio/share/RobotSessionShareInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

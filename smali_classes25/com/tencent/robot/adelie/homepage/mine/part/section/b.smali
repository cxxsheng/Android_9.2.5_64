.class public final synthetic Lcom/tencent/robot/adelie/homepage/mine/part/section/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/mine/part/section/c;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/mine/part/section/c;Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/section/b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/section/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/mine/part/section/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/section/b;->d:Lcom/tencent/robot/adelie/homepage/mine/part/section/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/section/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/section/c;->o(Lcom/tencent/robot/adelie/homepage/mine/part/section/c;Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

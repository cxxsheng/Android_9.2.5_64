.class public final synthetic Lj64/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le64/b$c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/robot/profile/data/g;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/robot/profile/data/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj64/b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lj64/b;->b:Lcom/tencent/robot/profile/data/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj64/b;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lj64/b;->b:Lcom/tencent/robot/profile/data/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lj64/c;->o(ZLcom/tencent/robot/profile/data/g;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

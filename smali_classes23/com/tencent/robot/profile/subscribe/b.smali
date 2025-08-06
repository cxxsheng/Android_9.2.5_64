.class public final synthetic Lcom/tencent/robot/profile/subscribe/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/profile/subscribe/e;

.field public final synthetic e:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/b;->d:Lcom/tencent/robot/profile/subscribe/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/profile/subscribe/b;->e:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/b;->d:Lcom/tencent/robot/profile/subscribe/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/b;->e:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Ag(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

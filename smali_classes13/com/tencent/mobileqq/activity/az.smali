.class public final synthetic Lcom/tencent/mobileqq/activity/az;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/az;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/az;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/az;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/az;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/az;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/az;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/az;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/az;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Pg(Lcom/tencent/mobileqq/activity/ChatSettingFragment;IZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

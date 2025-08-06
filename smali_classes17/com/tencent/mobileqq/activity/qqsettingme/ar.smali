.class public final synthetic Lcom/tencent/mobileqq/activity/qqsettingme/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmqq/app/AppRuntime;

.field public final synthetic e:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;


# direct methods
.method public synthetic constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->e:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->f:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->e:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/ar;->f:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;->t(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeZPlanProcessor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

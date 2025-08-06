.class public final synthetic Lcom/tencent/mobileqq/parts/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/ab;->d:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/ab;->e:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/parts/ab;->f:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/ab;->d:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/ab;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/ab;->f:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$3;->a(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/Boolean;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;->this$0:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;->this$0:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    aput v3, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;[I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->a(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

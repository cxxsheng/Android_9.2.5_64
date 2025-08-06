.class public final synthetic Lcom/tencent/mobileqq/ark/component/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

.field public final synthetic e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/c;->d:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/component/c;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/component/c;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/component/c;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/c;->d:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/c;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/c;->f:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/c;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

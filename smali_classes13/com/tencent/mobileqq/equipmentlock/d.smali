.class public final synthetic Lcom/tencent/mobileqq/equipmentlock/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/equipmentlock/d;->d:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/equipmentlock/d;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/equipmentlock/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/equipmentlock/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/equipmentlock/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/equipmentlock/d;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/equipmentlock/d;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/mobileqq/equipmentlock/d;->D:Z

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/mobileqq/equipmentlock/d;->E:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/mobileqq/equipmentlock/d;->F:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/mobileqq/equipmentlock/d;->G:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/equipmentlock/d;->d:Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/equipmentlock/d;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/equipmentlock/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/equipmentlock/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/equipmentlock/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/equipmentlock/d;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/equipmentlock/d;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/equipmentlock/d;->D:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/equipmentlock/d;->E:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/equipmentlock/d;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/mobileqq/equipmentlock/d;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->b(Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

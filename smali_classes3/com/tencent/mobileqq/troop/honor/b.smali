.class public final synthetic Lcom/tencent/mobileqq/troop/honor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/honor/b;->a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/honor/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/honor/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/honor/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/troop/honor/b;->e:J

    .line 13
    .line 14
    iput-byte p7, p0, Lcom/tencent/mobileqq/troop/honor/b;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/b;->a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/honor/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/honor/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/honor/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/honor/b;->e:J

    .line 10
    .line 11
    iget-byte v6, p0, Lcom/tencent/mobileqq/troop/honor/b;->f:B

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;->a(Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JBLcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

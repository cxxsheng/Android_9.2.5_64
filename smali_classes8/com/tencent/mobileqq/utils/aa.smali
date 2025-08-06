.class public final synthetic Lcom/tencent/mobileqq/utils/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/troop/e;

.field public final synthetic f:Lcom/tencent/common/app/AppInterface;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/troop/e;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/aa;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/aa;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/aa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/aa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/aa;->e:Lcom/tencent/mobileqq/troop/e;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/aa;->f:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/utils/aa;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/aa;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/aa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/aa;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/aa;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/aa;->e:Lcom/tencent/mobileqq/troop/e;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/aa;->f:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/aa;->g:Landroid/os/Bundle;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/troop/e;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

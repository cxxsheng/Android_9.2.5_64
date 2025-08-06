.class public final synthetic Lcom/tencent/mobileqq/troop/api/impl/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lmqq/app/AppRuntime;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->i:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->C:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->i:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/api/impl/o;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/api/impl/TroopUtilApiImpl;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;ILandroid/os/Bundle;Ljava/lang/String;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.class public final synthetic Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->m:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/report/a;->m:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;->a(ILandroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

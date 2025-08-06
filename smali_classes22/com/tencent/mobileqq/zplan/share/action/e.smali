.class public final synthetic Lcom/tencent/mobileqq/zplan/share/action/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/e;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/e;->e:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/action/e;->e:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

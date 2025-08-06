.class public final synthetic Lcom/tencent/mobileqq/utils/et;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:J

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/et;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/utils/et;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/et;->f:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/et;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/utils/et;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/et;->f:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/utils/TriggerRunnerKt;->a(Landroid/view/View;JLandroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

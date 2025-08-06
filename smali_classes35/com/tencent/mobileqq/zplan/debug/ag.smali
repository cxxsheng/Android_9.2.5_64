.class public final synthetic Lcom/tencent/mobileqq/zplan/debug/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->d:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->f:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/debug/ag;->f:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Dg(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

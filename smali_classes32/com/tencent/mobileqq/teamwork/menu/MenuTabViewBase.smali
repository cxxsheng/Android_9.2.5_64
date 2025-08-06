.class public abstract Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/au;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->a()V

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/au;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->e:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 2
    .line 3
    return-void
.end method

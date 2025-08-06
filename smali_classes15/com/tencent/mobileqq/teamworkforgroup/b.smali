.class public abstract Lcom/tencent/mobileqq/teamworkforgroup/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamworkforgroup/b$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/common/app/AppInterface;

.field protected b:Landroid/content/Context;

.field protected c:Landroid/widget/BaseAdapter;

.field protected d:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->c:Landroid/widget/BaseAdapter;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
.end method

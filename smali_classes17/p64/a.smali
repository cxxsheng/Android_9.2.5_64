.class public abstract Lp64/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field private c:Lcom/tencent/mobileqq/widget/listitem/Group;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp64/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tencent/mobileqq/widget/listitem/Group;
.end method

.method public b(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 0

    .line 1
    iput-object p1, p0, Lp64/a;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp64/a;->a()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lp64/a;->c:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 8
    .line 9
    return-object p1
.end method

.method protected c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lp64/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lp64/a;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

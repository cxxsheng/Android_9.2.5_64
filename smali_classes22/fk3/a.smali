.class public final synthetic Lfk3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lck3/a;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

.field public final synthetic f:I

.field public final synthetic h:Ldk3/e;


# direct methods
.method public synthetic constructor <init>(Lck3/a;Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;ILdk3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk3/a;->d:Lck3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfk3/a;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 7
    .line 8
    iput p3, p0, Lfk3/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lfk3/a;->h:Ldk3/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfk3/a;->d:Lck3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfk3/a;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 4
    .line 5
    iget v2, p0, Lfk3/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lfk3/a;->h:Ldk3/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->a(Lck3/a;Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;ILdk3/e;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

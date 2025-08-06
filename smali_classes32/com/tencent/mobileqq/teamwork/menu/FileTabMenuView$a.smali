.class Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;->a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;->a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->h()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;->a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;->a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;->a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->g(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;->a:Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->e(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    return p1
.end method

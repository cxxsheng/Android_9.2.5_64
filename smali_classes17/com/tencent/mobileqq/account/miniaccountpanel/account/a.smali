.class public final synthetic Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccountItemView;

.field public final synthetic e:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccountItemView;Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;ZLcom/tencent/mobileqq/account/miniaccountpanel/account/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->d:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccountItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->e:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->h:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->d:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccountItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->e:Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/a;->h:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;->l0(Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccountItemView;Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;ZLcom/tencent/mobileqq/account/miniaccountpanel/account/c;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

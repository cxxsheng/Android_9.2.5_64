.class public final synthetic Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

.field public final synthetic e:Lcom/tencent/nt/adapter/session/e;

.field public final synthetic f:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->e:Lcom/tencent/nt/adapter/session/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->f:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->e:Lcom/tencent/nt/adapter/session/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;->f:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->a(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

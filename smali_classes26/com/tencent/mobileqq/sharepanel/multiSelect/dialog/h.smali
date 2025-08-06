.class public final synthetic Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;->d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;->e:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;->d:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;->e:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->b(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

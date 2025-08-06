.class Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->b(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->I:Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->h:Z

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->e(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

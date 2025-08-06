.class Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->b(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->e(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

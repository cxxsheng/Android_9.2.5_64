.class Lcom/dataline/activities/LiteActivity$ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-lez p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dataline/util/l;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/ListView;->setSelectionFromBottom(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$ah;->a:Lcom/dataline/activities/LiteActivity;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

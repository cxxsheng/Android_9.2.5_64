.class Lcom/dataline/activities/LiteActivity$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/XListView;

.field final synthetic e:Lcom/tencent/mobileqq/widget/ScrollerRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/widget/ScrollerRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$27;->d:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$27;->e:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$27;->d:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$27;->e:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$27;->d:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/dataline/activities/LiteActivity;->e5(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

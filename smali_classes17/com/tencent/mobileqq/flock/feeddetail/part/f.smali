.class public final synthetic Lcom/tencent/mobileqq/flock/feeddetail/part/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;

.field public final synthetic f:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->f:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/f;->f:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->R8(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

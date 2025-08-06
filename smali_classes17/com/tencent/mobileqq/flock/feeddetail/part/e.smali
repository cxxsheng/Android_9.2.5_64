.class public final synthetic Lcom/tencent/mobileqq/flock/feeddetail/part/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->e:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->e:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->S8(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

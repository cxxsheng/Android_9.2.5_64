.class Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupInfo"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->b:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;-><init>()V

    return-void
.end method

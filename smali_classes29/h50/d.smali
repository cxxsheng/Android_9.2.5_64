.class public final synthetic Lh50/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lh50/i;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/biz/qqcircle/widgets/w;


# direct methods
.method public synthetic constructor <init>(Lh50/i;ZLcom/tencent/biz/qqcircle/widgets/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh50/d;->d:Lh50/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh50/d;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh50/d;->f:Lcom/tencent/biz/qqcircle/widgets/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh50/d;->d:Lh50/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh50/d;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lh50/d;->f:Lcom/tencent/biz/qqcircle/widgets/w;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lh50/i;->B(Lh50/i;ZLcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

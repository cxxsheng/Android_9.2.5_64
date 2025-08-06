.class public final synthetic Lht1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht1/d;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lht1/d;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lht1/d;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lht1/d;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lht1/e;->a(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

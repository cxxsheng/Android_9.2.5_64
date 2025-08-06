.class public final synthetic Lcom/tencent/sqshow/zootopia/guide/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/n;->d:Landroid/app/Dialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/guide/n;->e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/guide/n;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/guide/n;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/guide/n;->e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/guide/n;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/guide/q;->b(Landroid/app/Dialog;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/widget/TextView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

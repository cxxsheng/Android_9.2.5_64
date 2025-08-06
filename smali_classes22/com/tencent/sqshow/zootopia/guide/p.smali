.class public final synthetic Lcom/tencent/sqshow/zootopia/guide/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luw4/f;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic m:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(ILuw4/f;ILcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/widget/TextView;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/guide/p;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/guide/p;->e:Luw4/f;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/guide/p;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/guide/p;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/guide/p;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/guide/p;->m:Landroid/app/Dialog;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/guide/p;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/guide/p;->e:Luw4/f;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/sqshow/zootopia/guide/p;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/guide/p;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/guide/p;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/guide/p;->m:Landroid/app/Dialog;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/guide/q;->c(ILuw4/f;ILcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

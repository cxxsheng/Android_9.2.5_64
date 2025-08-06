.class public final synthetic Lcom/tencent/sqshow/zootopia/guide/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic C:Landroid/widget/TextView;

.field public final synthetic D:Landroid/widget/TextView;

.field public final synthetic E:Landroid/widget/TextView;

.field public final synthetic d:Luw4/f;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field public final synthetic h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Luw4/f;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/app/Dialog;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/m;->d:Luw4/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/guide/m;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/guide/m;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/guide/m;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/guide/m;->i:Landroid/app/Dialog;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/guide/m;->m:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/sqshow/zootopia/guide/m;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/sqshow/zootopia/guide/m;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/sqshow/zootopia/guide/m;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/guide/m;->d:Luw4/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/guide/m;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/guide/m;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/guide/m;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/guide/m;->i:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/guide/m;->m:Landroid/view/View;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/guide/m;->C:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/guide/m;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/sqshow/zootopia/guide/m;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/tencent/sqshow/zootopia/guide/q;->a(Luw4/f;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/app/Dialog;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/DialogInterface;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

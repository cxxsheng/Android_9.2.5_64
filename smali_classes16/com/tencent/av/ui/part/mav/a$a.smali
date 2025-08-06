.class Lcom/tencent/av/ui/part/mav/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/a;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/av/ui/part/mav/a;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic h:Landroid/widget/ImageView;

.field final synthetic i:Landroid/widget/TextView;

.field final synthetic m:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/a;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->C:Lcom/tencent/av/ui/part/mav/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/mav/a$a;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/mav/a$a;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/part/mav/a$a;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/ui/part/mav/a$a;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/ui/part/mav/a$a;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/ui/part/mav/a$a;->m:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a$a;->C:Lcom/tencent/av/ui/part/mav/a;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Lcom/tencent/av/ui/part/mav/a;->h:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "0X800AEB8"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "0X800AEB8"

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

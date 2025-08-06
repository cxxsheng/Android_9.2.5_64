.class Lcom/tencent/mobileqq/colornote/list/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/list/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->g(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->k(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->f(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$e$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/c$e$a;-><init>(Lcom/tencent/mobileqq/colornote/list/c$e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->f(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0a1465

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$e$b;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/colornote/list/c$e$b;-><init>(Lcom/tencent/mobileqq/colornote/list/c$e;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "0X800A8AD"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "0X800A8AD"

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

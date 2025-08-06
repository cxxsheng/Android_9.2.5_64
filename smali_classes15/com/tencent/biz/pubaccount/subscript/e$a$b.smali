.class Lcom/tencent/biz/pubaccount/subscript/e$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/e$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/e;

.field final synthetic e:Lcom/tencent/biz/pubaccount/subscript/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/e$a;Lcom/tencent/biz/pubaccount/subscript/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->d:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v2, "P_CliOper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X8005731"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X8005731"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v3, "CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0X800642E"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "0X800642E"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    iget-wide v0, v1, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-wide v0, v0, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$b;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/subscript/e$a;->a(Lcom/tencent/biz/pubaccount/subscript/e$a;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

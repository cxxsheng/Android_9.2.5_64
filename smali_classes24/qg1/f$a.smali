.class Lqg1/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg1/f;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lqg1/f;


# direct methods
.method constructor <init>(Lqg1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg1/f$a;->a:Lqg1/f;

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
    .locals 12

    .line 1
    iget-object p1, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 2
    .line 3
    invoke-static {p1}, Lqg1/f;->a(Lqg1/f;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "0X800AE80"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X800AE80"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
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
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 2
    .line 3
    invoke-static {v0}, Lqg1/f;->d(Lqg1/f;)Lqg1/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 10
    .line 11
    invoke-static {v0}, Lqg1/f;->d(Lqg1/f;)Lqg1/f$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lqg1/f$b;->a(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 21
    .line 22
    invoke-static {v0}, Lqg1/f;->a(Lqg1/f;)Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "0X800B411"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800B411"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onConfirmBtClicked()V
    .locals 15

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onConfirm: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UpComingMsgLogic.UpcomingTimeSelector"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 12
    .line 13
    invoke-static {v0}, Lqg1/f;->d(Lqg1/f;)Lqg1/f$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 20
    .line 21
    invoke-static {v0}, Lqg1/f;->d(Lqg1/f;)Lqg1/f$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 26
    .line 27
    iget-wide v1, v1, Lqg1/f;->h:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lqg1/f$b;->a(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 33
    .line 34
    invoke-static {v0}, Lqg1/f;->a(Lqg1/f;)Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 42
    .line 43
    iget-wide v1, v0, Lqg1/f;->h:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lqg1/f;->e(Lqg1/f;J)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 50
    .line 51
    invoke-static {v0}, Lqg1/f;->c(Lqg1/f;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 64
    .line 65
    iget v2, v0, Lqg1/f;->c:I

    .line 66
    .line 67
    const/16 v3, 0x17

    .line 68
    .line 69
    if-ge v2, v3, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lqg1/f;->c(Lqg1/f;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lqg1/f;->i(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 90
    .line 91
    invoke-static {v2}, Lqg1/f;->c(Lqg1/f;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 103
    .line 104
    iget-object v1, v1, Lqg1/f;->k:Landroid/content/Context;

    .line 105
    .line 106
    const v2, 0x7f1223ec

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    move-object v13, v0

    .line 121
    const/4 v3, 0x0

    .line 122
    const-string/jumbo v4, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "0X800AE7F"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "0X800AE7F"

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 138
    .line 139
    invoke-static {v0}, Lqg1/f;->b(Lqg1/f;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v14, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onItemSelected(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqg1/f;->n(II)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "column: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", row: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "UpComingMsgLogic.UpcomingTimeSelector"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lqg1/f$a;->a:Lqg1/f;

    .line 43
    .line 44
    invoke-static {p1}, Lqg1/f;->c(Lqg1/f;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->j(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.class Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Leu/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v1, v2, v4}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Leu/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Leu/a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v1, v2, v4}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eq v1, v4, :cond_2

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move v1, v4

    .line 81
    :goto_1
    const/4 v5, 0x0

    .line 82
    const-string/jumbo v6, "dc00898"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "0X800BC06"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "0X800BC06"

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move v11, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v11, v4

    .line 102
    :goto_2
    const/4 v12, 0x0

    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v15, ""

    .line 110
    .line 111
    .line 112
    iget-object v1, v3, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->b(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lgu/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgu/a;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "0X800BC19"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "0X800BC19"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    iget-object v13, p1, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

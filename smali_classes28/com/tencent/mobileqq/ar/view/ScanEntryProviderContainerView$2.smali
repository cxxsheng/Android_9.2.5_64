.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "dispatchTouchEvent onTabClickListener"

    .line 14
    .line 15
    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->x(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long v6, v4, v6

    .line 37
    .line 38
    const-wide/16 v8, 0x3e8

    .line 39
    .line 40
    cmp-long v1, v6, v8

    .line 41
    .line 42
    if-gtz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v4, "avoid user fast click"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 53
    .line 54
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;

    .line 81
    .line 82
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2$1;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/ar/view/b;->f(ILcom/tencent/mobileqq/ar/view/b$b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x3

    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const-string/jumbo v5, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "0X800A9CE"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "0X800A9CE"

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const-string/jumbo v12, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "0"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v14, "0"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return v3
.end method

.class Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "0X80052C4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MessageForNearbyMarketGrayTips"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v4, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X80052C4"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X80052C4"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;->a(Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;)Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;->a(Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;)Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;->a(Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;)Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const-string/jumbo v3, "dc00899"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "grp_lbs"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "tmp_grey"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "clk_blue"

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan$2;->this$0:Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;->a(Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;)Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    const-string/jumbo v0, "0"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string/jumbo v0, "1"

    .line 112
    .line 113
    .line 114
    :goto_0
    move-object v10, v0

    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$e;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->e:I

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->f:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;->h:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v6

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->i(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[reportSave]shortVideoType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->e:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",uinType = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",groupMemCount = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",age = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->c:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",gender = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->d:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",reprotHour = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->f:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",netType = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->g:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "DCShortVideo"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 120
    .line 121
    const-string/jumbo v1, "ShortVideo.Save"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.class Lcom/tencent/ad/tangram/util/AdExposureChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;->CHECKING:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->containsTraceIdForAnalysis(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureApiInvoked(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->addTraceIdForAnalysis(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 96
    .line 97
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$400(Lcom/tencent/ad/tangram/util/AdExposureChecker;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$502(Lcom/tencent/ad/tangram/util/AdExposureChecker;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 119
    .line 120
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$302(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$700(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/Runnable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "startCheck: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "AdExposureChecker"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

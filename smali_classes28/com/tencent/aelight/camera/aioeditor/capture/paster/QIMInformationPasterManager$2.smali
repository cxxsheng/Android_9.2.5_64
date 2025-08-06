.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->d:Ljava/util/List;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->g(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "QIMInformationPasterManager"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "patch pull res"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->f(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "network is unavailable"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfr/d$c;

    .line 68
    .line 69
    iget-object v4, v3, Lfr/d$c;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->k(Lfr/d$c;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    iget v4, v3, Lfr/d$c;->g:I

    .line 86
    .line 87
    if-eq v4, v2, :cond_3

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->g(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "need download size:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->g(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->g(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lfr/d$c;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->d:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

    .line 161
    .line 162
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2$a;

    .line 163
    .line 164
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;->d(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    return-void
.end method

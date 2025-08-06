.class Lcom/tencent/richframework/bubble/RFWTipsManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/bubble/RFWTipsManager;->addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

.field final synthetic val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

.field final synthetic val$showNow:Z


# direct methods
.method constructor <init>(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$showNow:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$200(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$200(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Queue;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$302(Lcom/tencent/richframework/bubble/RFWTipsManager;Ljava/util/Queue;)Ljava/util/Queue;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$200(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/util/PriorityQueue;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$400()Ljava/util/Comparator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v2, v3, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$200(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/util/Queue;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$302(Lcom/tencent/richframework/bubble/RFWTipsManager;Ljava/util/Queue;)Ljava/util/Queue;

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$500(Lcom/tencent/richframework/bubble/RFWTipsManager;)Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$600(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$300(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Queue;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$700(Lcom/tencent/richframework/bubble/RFWTipsManager;Ljava/util/Queue;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$300(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Queue;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->val$showNow:Z

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$800(Lcom/tencent/richframework/bubble/RFWTipsManager;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$4;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$900(Lcom/tencent/richframework/bubble/RFWTipsManager;)Landroid/os/Handler;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$4$1;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/RFWTipsManager$4$1;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager$4;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0x1f4

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    return-void
.end method

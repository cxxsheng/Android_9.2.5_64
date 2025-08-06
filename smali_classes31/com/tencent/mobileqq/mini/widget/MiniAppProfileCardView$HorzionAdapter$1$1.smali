.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->onItemClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->val$position:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->val$position:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lt v0, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->val$position:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "onItemClick: positon: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->val$position:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " ,"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    const-string/jumbo v2, "miniAppInfoItems is null"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "miniAppInfoItems.size(): "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "MiniAppProfileCardView"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

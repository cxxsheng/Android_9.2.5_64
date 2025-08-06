.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->addPromotionView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "SimpleDynamic.GameCenterRedPointConfigApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "[addPromotionView] params error, mStyleInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/d;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/d;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/d;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/ui/v;->a()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v3, v3, Lcom/tencent/mobileqq/gamecenter/data/d;->a:I

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;I)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;Lcom/tencent/mobileqq/gamecenter/ui/v;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[addPromotionView] mPromotionView="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ",mStyleInfo="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/ui/v;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/v;->b(Lcom/tencent/mobileqq/gamecenter/data/d;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$1;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/gamecenter/data/d;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;Lcom/tencent/mobileqq/gamecenter/data/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v2

    .line 173
    const/4 v3, 0x0

    .line 174
    new-array v3, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_0
    return-void
.end method

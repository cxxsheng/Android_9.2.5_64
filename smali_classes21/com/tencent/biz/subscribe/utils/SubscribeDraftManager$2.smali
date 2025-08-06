.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->j(Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->e:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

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
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->a(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "qureyAllSimpleDraft count:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    array-length v7, v0

    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    array-length v6, v0

    .line 85
    move v7, v4

    .line 86
    :goto_0
    if-ge v7, v6, :cond_1

    .line 87
    .line 88
    aget-object v8, v0, v7

    .line 89
    .line 90
    :try_start_0
    iget-object v9, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v9, v8}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->c(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_0

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/c;->b()Lcom/tencent/biz/pubaccount/util/c;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-class v10, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 111
    .line 112
    invoke-virtual {v9, v8, v10}, Lcom/tencent/biz/pubaccount/util/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 117
    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    sget-object v8, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->e:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v9, "readString failed:"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->e:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    new-array v6, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v1, v6, v4

    .line 152
    .line 153
    invoke-interface {v0, v5, v2, v3, v6}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->e:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v0, v5, v4, v3, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$2;->e:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-interface {v0, v5, v4, v3, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    return-void
.end method

.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->a:J

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v0, 0x0

    .line 161
    new-array v0, v0, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_3
    return-void
.end method

.class Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/GroupIconHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckDisIconThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 22
    .line 23
    return-void
.end method

.method private a(IJLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move v2, p1

    .line 16
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const-string/jumbo v1, "Q.qqhead.dih"

    .line 44
    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget v3, v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->g:I

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->c(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->c(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v3, v4, v5, v7}, Lcom/tencent/mobileqq/app/DiscussionHandler;->m4(ZZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "CheckDisIcon, maxCreateCnt: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ",crateIconCount="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v4, v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->g:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-eqz v8, :cond_3

    .line 117
    .line 118
    iget-boolean v3, v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->l:Z

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "CheckDisIcon isFromCreate: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, ",fromCreate is false"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_3
    if-eqz v8, :cond_0

    .line 158
    .line 159
    iget-object p1, v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->e:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_0

    .line 162
    .line 163
    iget-byte p1, v8, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    if-eq p1, v1, :cond_0

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    move-wide v3, p2

    .line 170
    move-object v5, p4

    .line 171
    move-object v6, p5

    .line 172
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->b(IJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    return v2
.end method

.method private b(IJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;",
            ")I"
        }
    .end annotation

    .line 1
    iget-byte v0, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 2
    .line 3
    const-string/jumbo v1, "Q.qqhead.dih"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_4

    .line 9
    .line 10
    iget-wide v4, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->d:J

    .line 11
    .line 12
    sub-long v4, p2, v4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->i(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v6, v0

    .line 21
    cmp-long v0, v4, v6

    .line 22
    .line 23
    if-ltz v0, :cond_4

    .line 24
    .line 25
    invoke-static {p6}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->K(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-static {p6}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    :cond_0
    iget-object p2, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput-byte v2, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->A(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p5, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    move v3, p3

    .line 65
    :cond_1
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {p6, p7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->g(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/Hashtable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p6}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    move p3, v3

    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "CheckDisIcon expired: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p4, ", isTryCreate: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p7}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-byte p4, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 129
    .line 130
    if-ne p4, v2, :cond_6

    .line 131
    .line 132
    iget-wide v3, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->d:J

    .line 133
    .line 134
    sub-long/2addr p2, v3

    .line 135
    iget-object p4, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 136
    .line 137
    invoke-static {p4}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->h(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    int-to-long v3, p4

    .line 142
    cmp-long p2, p2, v3

    .line 143
    .line 144
    if-ltz p2, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "CheckDisIcon timeout: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p7}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-byte p2, p7, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 185
    .line 186
    const/4 p3, 0x3

    .line 187
    if-eq p2, p3, :cond_8

    .line 188
    .line 189
    :cond_7
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    :cond_8
    return p1
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "Q.qqhead.dih"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "CheckDisIconThread start."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    monitor-enter v9

    .line 57
    move-object v2, p0

    .line 58
    move-object v6, v0

    .line 59
    move-object v7, v8

    .line 60
    :try_start_0
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->a(IJLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move v3, v4

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v3, v5, :cond_2

    .line 76
    .line 77
    iget-boolean v5, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 88
    .line 89
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-static {v6, v7, v5, v9}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->p(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;Z)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v4, v0, :cond_3

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->u(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->b(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    monitor-enter v0

    .line 146
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->b(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->i(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    div-int/lit8 v3, v3, 0xa

    .line 159
    .line 160
    int-to-long v3, v3

    .line 161
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    goto :goto_4

    .line 167
    :catch_0
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    throw v1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    throw v0

    .line 175
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->b(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    monitor-enter v0

    .line 182
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->j(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;)V

    .line 186
    .line 187
    .line 188
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const-string/jumbo v0, "Q.qqhead.dih"

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "CheckDisIconThread exit. isRunning="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;->d:Z

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    :catchall_2
    move-exception v1

    .line 223
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 224
    throw v1
.end method

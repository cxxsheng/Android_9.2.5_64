.class public Ld/a$b;
.super Lcom/tencent/mobileqq/msf/core/b0/j$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a$b$a;
    }
.end annotation


# instance fields
.field volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:J

.field private k:I

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld/a$b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Ld/a$b;->j:J

    .line 15
    .line 16
    iput v1, p0, Ld/a$b;->k:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static c()Ld/a$b;
    .locals 1

    .line 1
    invoke-static {}, Ld/a$b$a;->a()Ld/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d()V
    .locals 8

    .line 1
    iget v0, p0, Ld/a$b;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "closeConnCount"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "closeConnReason"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ld/a$b;->k:I

    .line 30
    .line 31
    int-to-long v6, v0

    .line 32
    const-string/jumbo v2, "msf.event.freqCloseConn"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;ZJJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/qphone/base/a;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld/a$b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v2, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 33
    .line 34
    :cond_0
    iget-wide v6, p0, Ld/a$b;->j:J

    .line 35
    .line 36
    sub-long v6, v0, v6

    .line 37
    .line 38
    const-wide/32 v8, 0x493e0

    .line 39
    .line 40
    .line 41
    cmp-long v2, v6, v8

    .line 42
    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget v2, p0, Ld/a$b;->k:I

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    if-le v2, v6, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Ld/a$b;->d()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "closeConnCount:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v6, p0, Ld/a$b;->k:I

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, " ,reasonMap:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v6, "freqCloseConn"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iput v4, p0, Ld/a$b;->k:I

    .line 96
    .line 97
    iput-wide v0, p0, Ld/a$b;->j:J

    .line 98
    .line 99
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget v0, p0, Ld/a$b;->k:I

    .line 111
    .line 112
    add-int/2addr v0, v4

    .line 113
    iput v0, p0, Ld/a$b;->k:I

    .line 114
    .line 115
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v4

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Ld/a$b;->l:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p1, p0, Ld/a$b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

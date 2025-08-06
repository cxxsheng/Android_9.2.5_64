.class Lcom/tencent/beacon/base/net/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/beacon/base/net/call/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/call/JceRequestEntity;Lcom/tencent/beacon/base/net/call/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/beacon/base/net/call/Callback<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/beacon/base/net/call/JceRequestEntity;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/beacon/base/net/call/Callback;

.field final synthetic d:Lcom/tencent/beacon/base/net/c;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/base/net/c;Lcom/tencent/beacon/base/net/call/JceRequestEntity;ZLcom/tencent/beacon/base/net/call/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/base/net/a;->d:Lcom/tencent/beacon/base/net/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/beacon/base/net/a;->a:Lcom/tencent/beacon/base/net/call/JceRequestEntity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/beacon/base/net/a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/beacon/base/net/a;->c:Lcom/tencent/beacon/base/net/call/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 12

    .line 1
    const-string/jumbo v0, "[BeaconNet]"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "jceRequest: "

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/beacon/base/net/a;->a:Lcom/tencent/beacon/base/net/call/JceRequestEntity;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/beacon/base/net/call/JceRequestEntity;->getType()Lcom/tencent/beacon/base/net/RequestType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " request success!"

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v1, v3}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "mode: "

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/beacon/base/net/a;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, "socket"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v3, "http"

    .line 67
    .line 68
    .line 69
    :goto_0
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/beacon/base/net/a;->c:Lcom/tencent/beacon/base/net/call/Callback;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/tencent/beacon/base/net/call/Callback;->onResponse(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/beacon/base/net/a;->d:Lcom/tencent/beacon/base/net/c;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p1

    .line 93
    move-object v5, p1

    .line 94
    new-instance p1, Lcom/tencent/beacon/base/net/d;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/beacon/base/net/a;->a:Lcom/tencent/beacon/base/net/call/JceRequestEntity;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/beacon/base/net/call/JceRequestEntity;->getType()Lcom/tencent/beacon/base/net/RequestType;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v0, p0, Lcom/tencent/beacon/base/net/a;->b:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const-string/jumbo v0, "403"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string/jumbo v0, "453"

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object v2, v0

    .line 118
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v3, 0xc8

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/beacon/base/net/a;->onFailure(Lcom/tencent/beacon/base/net/d;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :cond_3
    :goto_3
    new-instance p1, Lcom/tencent/beacon/base/net/d;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/beacon/base/net/a;->a:Lcom/tencent/beacon/base/net/call/JceRequestEntity;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/beacon/base/net/call/JceRequestEntity;->getType()Lcom/tencent/beacon/base/net/RequestType;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-boolean v0, p0, Lcom/tencent/beacon/base/net/a;->b:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const-string/jumbo v0, "402"

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    const-string/jumbo v0, "452"

    .line 153
    .line 154
    .line 155
    :goto_4
    move-object v8, v0

    .line 156
    const/16 v9, 0xc8

    .line 157
    .line 158
    const-string/jumbo v10, "raw response == null"

    .line 159
    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    move-object v6, p1

    .line 163
    invoke-direct/range {v6 .. v11}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/beacon/base/net/a;->onFailure(Lcom/tencent/beacon/base/net/d;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public onFailure(Lcom/tencent/beacon/base/net/d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jceRequest: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/d;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "[BeaconNet]"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/beacon/base/net/a;->d:Lcom/tencent/beacon/base/net/c;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/beacon/base/net/a;->c:Lcom/tencent/beacon/base/net/call/Callback;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/beacon/base/net/call/Callback;->onFailure(Lcom/tencent/beacon/base/net/d;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/beacon/base/net/a;->d:Lcom/tencent/beacon/base/net/c;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/beacon/base/net/NetException;
        }
    .end annotation

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/beacon/base/net/a;->a([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

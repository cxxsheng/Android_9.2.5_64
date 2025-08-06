.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->e(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Llx4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Llx4/c;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Llx4/c;)V
    .locals 10
    .param p1    # Llx4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llx4/c;->b:[Llx4/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "checkEntrance => "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "CheckPhoneManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Llx4/c;->b:[Llx4/b;

    .line 45
    .line 46
    const-string/jumbo v4, "result.list"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    array-length v0, v0

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v4

    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;->PHONE:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x6

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a$a;->c(Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;->b(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    const-string/jumbo p1, "checkPhoneByMapId error , result list is empty"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p1, Llx4/c;->b:[Llx4/b;

    .line 95
    .line 96
    aget-object p1, p1, v4

    .line 97
    .line 98
    iget-object v0, p1, Llx4/b;->b:Llx4/f;

    .line 99
    .line 100
    iget-object v5, p1, Llx4/b;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->f:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v7, "checkEntranceResult"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->n(Ljava/lang/String;Llx4/b;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;->PHONE:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 126
    .line 127
    if-ne v5, v6, :cond_9

    .line 128
    .line 129
    iget-object p1, p1, Llx4/b;->b:Llx4/f;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p1, Llx4/f;->e:Llx4/h;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object v1, p1, Llx4/h;->a:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    if-nez v1, :cond_6

    .line 140
    .line 141
    const-string/jumbo v1, ""

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget v5, v0, Llx4/f;->b:I

    .line 149
    .line 150
    if-ne v5, v3, :cond_7

    .line 151
    .line 152
    move v6, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move v6, v4

    .line 155
    :goto_3
    if-eqz v5, :cond_8

    .line 156
    .line 157
    move v4, v3

    .line 158
    :cond_8
    invoke-interface {p1, v6, v4, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;->a(ZZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    iget-boolean p1, p1, Llx4/b;->c:Z

    .line 167
    .line 168
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;->b(Z)V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->f:Ljava/lang/String;

    .line 172
    .line 173
    iget v0, v0, Llx4/f;->b:I

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "checkPhoneByMapId success , mapID == "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, " :: result == "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;->PHONE:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a$a;->c(Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->e:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "CheckPhoneRequest error "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "CheckPhoneManager"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llx4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$c;->a(Llx4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

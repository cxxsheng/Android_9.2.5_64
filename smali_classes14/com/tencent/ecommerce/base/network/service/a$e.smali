.class public final Lcom/tencent/ecommerce/base/network/service/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/network/service/a;->h(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ecommerce/base/network/api/ECPkgCodingType;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/base/network/service/a$e",
        "Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "successResponse",
        "",
        "onSuccess",
        "errorResponse",
        "onError",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

.field final synthetic c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:J

.field final synthetic h:I

.field final synthetic i:[B


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->f:Ljava/util/Map;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->g:J

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->h:I

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->i:[B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 9
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/network/api/e;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onError(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onError, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " codingType = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " service = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", method = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " traceInfo = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->f:Ljava/util/Map;

    .line 62
    .line 63
    const-string/jumbo v2, "traceInfo"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " code = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x20

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " msg = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "ECNetwork"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "sendPackageWithExtInfoInReq"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/tencent/ecommerce/base/network/service/b;->b:Lcom/tencent/ecommerce/base/network/service/b;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v0, p1}, Lcom/tencent/ecommerce/base/network/service/b;->c(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v6, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->g:J

    .line 135
    .line 136
    move-object v8, p1

    .line 137
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ecommerce/base/network/service/b;->b(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ecommerce/base/network/api/e;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lz80/b;->b:Lz80/b;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v1, p1, v2}, Lz80/b;->a(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->g:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, p1, v2, v3}, Lz80/b;->b(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;J)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->c:Lcom/tencent/ecommerce/base/fragment/d;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v2, Lcom/tencent/ecommerce/base/network/service/c;->b:Lcom/tencent/ecommerce/base/network/service/c;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 162
    .line 163
    iget v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->h:I

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/base/network/service/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v1, v3}, Lcom/tencent/ecommerce/base/fragment/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->i:[B

    .line 177
    .line 178
    array-length v5, v0

    .line 179
    iget v7, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->h:I

    .line 180
    .line 181
    move-object v6, p1

    .line 182
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/base/network/service/c;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/base/network/api/e;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 10
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/network/api/e;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;->EC_PACKAGE_CODING_TYPE_JSON:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 14
    .line 15
    const-string/jumbo v2, "traceInfo"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, " traceInfo = "

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const-string/jumbo v5, ", method = "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, " service = "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, " codingType = "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "sendPackageWithExtInfoInReq onSuccess, "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "ECNetwork"

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->f:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v9, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->c:Lcom/tencent/ecommerce/base/network/api/ECPkgCodingType;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->f:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v9, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    sget-object v1, Lcom/tencent/ecommerce/base/network/service/b;->b:Lcom/tencent/ecommerce/base/network/service/b;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/base/network/service/b;->c(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->g:J

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ecommerce/base/network/service/b;->b(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ecommerce/base/network/api/e;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lz80/b;->b:Lz80/b;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v0, v1, p1, v2}, Lz80/b;->a(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->g:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, p1, v2, v3}, Lz80/b;->b(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/e;J)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->c:Lcom/tencent/ecommerce/base/fragment/d;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v2, Lcom/tencent/ecommerce/base/network/service/c;->b:Lcom/tencent/ecommerce/base/network/service/c;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->h:I

    .line 190
    .line 191
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/base/network/service/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v1, v3}, Lcom/tencent/ecommerce/base/fragment/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->d:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->e:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->i:[B

    .line 203
    .line 204
    array-length v5, v0

    .line 205
    iget v7, p0, Lcom/tencent/ecommerce/base/network/service/a$e;->h:I

    .line 206
    .line 207
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/base/network/service/c;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/base/network/api/e;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

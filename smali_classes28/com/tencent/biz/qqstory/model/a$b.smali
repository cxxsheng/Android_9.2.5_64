.class Lcom/tencent/biz/qqstory/model/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/channel/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/model/a;->i(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/channel/b$b<",
        "Lx50/b;",
        "Ly50/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx50/b;Ly50/b;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 12
    .param p1    # Lx50/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly50/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestAddress Cmd Respond."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AddressDataProvider"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/base/ErrorMessage;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p3, "requestAddress onCmdRespond success : %s ."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ly50/b;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, p3, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/qqstory/model/a$c;

    .line 33
    .line 34
    iget-object v5, p2, Ly50/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p2, Ly50/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p2, Ly50/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p2, Ly50/b;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p2, Ly50/b;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget v10, p1, Lx50/b;->g:I

    .line 45
    .line 46
    iget v11, p1, Lx50/b;->h:I

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    invoke-direct/range {v4 .. v11}, Lcom/tencent/biz/qqstory/model/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p3, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 55
    .line 56
    const-string/jumbo v0, "country"

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Ly50/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, v0, v1}, Lcom/tencent/biz/qqstory/model/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 65
    .line 66
    const-string/jumbo v0, "province"

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Ly50/b;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, v0, v1}, Lcom/tencent/biz/qqstory/model/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 75
    .line 76
    const-string/jumbo v0, "city"

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Ly50/b;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3, v0, v1}, Lcom/tencent/biz/qqstory/model/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 85
    .line 86
    const-string/jumbo v0, "district"

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Ly50/b;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, v0, v1}, Lcom/tencent/biz/qqstory/model/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 95
    .line 96
    const-string/jumbo v0, "street"

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Ly50/b;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, v0, p2}, Lcom/tencent/biz/qqstory/model/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 105
    .line 106
    const-string/jumbo p3, "longitude"

    .line 107
    .line 108
    .line 109
    iget v0, p1, Lx50/b;->g:I

    .line 110
    .line 111
    invoke-virtual {p2, p3, v0}, Lcom/tencent/biz/qqstory/model/a;->j(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 115
    .line 116
    const-string/jumbo p3, "latitude"

    .line 117
    .line 118
    .line 119
    iget p1, p1, Lx50/b;->h:I

    .line 120
    .line 121
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/qqstory/model/a;->j(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 125
    .line 126
    const-string/jumbo p2, "time"

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/biz/qqstory/model/a;->k(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 137
    .line 138
    iget-object p2, p1, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lcom/tencent/biz/qqstory/model/a$c;

    .line 141
    .line 142
    invoke-virtual {p1, v2, p2}, Lcom/tencent/biz/qqstory/model/c;->b(ZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const/4 p2, 0x2

    .line 147
    new-array p2, p2, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p3, p2, v3

    .line 150
    .line 151
    aput-object p1, p2, v2

    .line 152
    .line 153
    const-string/jumbo p1, "requestAddress onCmdRespond : failed. errorMsg:%s , request:%s ."

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p1, p2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/qqstory/model/c;->b(ZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$b;->d:Lcom/tencent/biz/qqstory/model/a;

    .line 166
    .line 167
    iput-boolean v3, p1, Lcom/tencent/biz/qqstory/model/a;->f:Z

    .line 168
    .line 169
    return-void
.end method

.method public bridge synthetic x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqstory/channel/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqstory/channel/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lx50/b;

    .line 2
    .line 3
    check-cast p2, Ly50/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/model/a$b;->a(Lx50/b;Ly50/b;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

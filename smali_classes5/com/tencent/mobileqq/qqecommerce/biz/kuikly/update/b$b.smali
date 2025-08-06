.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;->f(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "",
        "isSuccess",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "res",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "error",
        "",
        "onComplete",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;

.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JZZJZLcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZJZ",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->a:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->b:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->c:Z

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->d:J

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->e:Z

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V
    .locals 11
    .param p2    # Lcom/tencent/rdelivery/reshub/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->a:J

    .line 12
    .line 13
    sub-long v8, v0, v2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->c:Z

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->d:J

    .line 20
    .line 21
    const v4, 0xea60

    .line 22
    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    div-long/2addr v2, v4

    .line 26
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->e:Z

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->message()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "[updateDexRes] forceUpdate:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " isForceBundleLimit:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " isSuccess:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " updateCost:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " requestInterval:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "min, forceRequest:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, " error:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ","

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", res:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "QQKuiklyResShiplyFetcher"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;

    .line 134
    .line 135
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;->l(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;Lcom/tencent/rdelivery/reshub/api/g;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;

    .line 139
    .line 140
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->e:Z

    .line 141
    .line 142
    move v6, p1

    .line 143
    move-object v7, p2

    .line 144
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;->k(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b;ZZLcom/tencent/rdelivery/reshub/api/g;J)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    if-eqz p2, :cond_1

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->g:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    const-string/jumbo v0, ""

    .line 159
    .line 160
    .line 161
    invoke-direct {p2, p3, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_0
    return-void

    .line 168
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/b$b;->g:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    .line 173
    .line 174
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->message()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-direct {p2, v0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;-><init>(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rdelivery/reshub/api/h$a;->a(Lcom/tencent/rdelivery/reshub/api/h;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

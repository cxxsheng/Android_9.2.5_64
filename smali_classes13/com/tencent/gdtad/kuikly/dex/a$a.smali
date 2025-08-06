.class Lcom/tencent/gdtad/kuikly/dex/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/dex/a;->b(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/kuikly/dex/a$a;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gdtad/kuikly/dex/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gdtad/kuikly/dex/a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v3, v2

    .line 21
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v0, Lcom/tencent/gdtad/kuikly/dex/a$a;->d:J

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    const-string/jumbo v6, " durationMillis:"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v8, "GdtKuiklyDexPreDownloader"

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "[createCallback][invoke] success, message:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-wide/32 v10, 0x61a81

    .line 61
    .line 62
    .line 63
    const-wide/32 v12, 0x61a82

    .line 64
    .line 65
    .line 66
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/dex/a$a;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/dex/a$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    move-wide/from16 v16, v4

    .line 71
    .line 72
    invoke-static/range {v8 .. v17}, Lcom/tencent/gdtad/kuikly/a;->j(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string/jumbo v8, "GdtKuiklyDexPreDownloader"

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "[createCallback][invoke] error, errorCode:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, " message:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/4 v10, 0x0

    .line 113
    const-wide/32 v11, 0x61a83

    .line 114
    .line 115
    .line 116
    const-wide/32 v13, 0x61a84

    .line 117
    .line 118
    .line 119
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/dex/a$a;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/dex/a$a;->f:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v19, 0x1

    .line 124
    .line 125
    const-string/jumbo v20, "androidKuiklyUpdateErrorCode"

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    move-wide/from16 v17, v4

    .line 135
    .line 136
    invoke-static/range {v8 .. v21}, Lcom/tencent/gdtad/kuikly/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/kuikly/dex/a$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

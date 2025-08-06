.class public final Ljo3/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzn3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo3/c;->f(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;Lzn3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "jo3/c$d",
        "Lzn3/e;",
        "",
        "isSuccess",
        "Lao3/a;",
        "result",
        "",
        "a",
        "",
        "progress",
        "onProgress",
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
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/zplan/resource/api/a;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljo3/c$d;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljo3/c$d;->b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 4
    .line 5
    iput-object p3, p0, Ljo3/c$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljo3/c$d;->d:Lcom/tencent/zplan/resource/api/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLao3/a;)V
    .locals 22
    .param p2    # Lao3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "result"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Ljo3/c$d;->a:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Ljo3/c;->a:Ljo3/c;

    .line 16
    .line 17
    new-instance v15, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 18
    .line 19
    iget-object v3, v0, Ljo3/c$d;->b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-virtual/range {p2 .. p2}, Lao3/a;->a()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual/range {p2 .. p2}, Lao3/a;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/high16 v7, 0x42c80000    # 100.0f

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual/range {p2 .. p2}, Lao3/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual/range {p2 .. p2}, Lao3/a;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    iget-object v2, v0, Ljo3/c$d;->b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/c;->c()Lcom/tencent/mobileqq/zplan/resource/api/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/a;->d()Lmw4/g;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v2, Lmw4/g;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljo3/c;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v12, v0, Ljo3/c$d;->b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 77
    .line 78
    invoke-virtual {v12}, Lcom/tencent/mobileqq/zplan/resource/api/data/c;->c()Lcom/tencent/mobileqq/zplan/resource/api/data/a;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/tencent/mobileqq/zplan/resource/api/data/a;->d()Lmw4/g;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    iget-object v12, v12, Lmw4/g;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v12, 0x0

    .line 94
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const-string/jumbo v2, ""

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object/from16 v18, v2

    .line 117
    .line 118
    const/16 v19, 0x300

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    move-object v2, v15

    .line 123
    move/from16 v7, p1

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    move-object/from16 v21, v15

    .line 128
    .line 129
    move-object/from16 v15, v18

    .line 130
    .line 131
    move/from16 v16, v19

    .line 132
    .line 133
    move-object/from16 v17, v20

    .line 134
    .line 135
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ljo3/c$d;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v0, Ljo3/c$d;->d:Lcom/tencent/zplan/resource/api/a;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    move-object/from16 v5, v21

    .line 144
    .line 145
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public onProgress(F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljo3/c$d;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljo3/c;->a:Ljo3/c;

    .line 8
    .line 9
    new-instance v15, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 10
    .line 11
    iget-object v3, v0, Ljo3/c$d;->b:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x1f60

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    move-object v2, v15

    .line 34
    move-object/from16 v19, v15

    .line 35
    .line 36
    move-object/from16 v15, v16

    .line 37
    .line 38
    move/from16 v16, v17

    .line 39
    .line 40
    move-object/from16 v17, v18

    .line 41
    .line 42
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ljo3/c$d;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Ljo3/c$d;->d:Lcom/tencent/zplan/resource/api/a;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    move-object/from16 v5, v19

    .line 51
    .line 52
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

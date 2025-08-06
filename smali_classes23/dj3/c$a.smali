.class public final Ldj3/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldj3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Ldj3/c$a;",
        "",
        "Ldj3/c;",
        "headActionData",
        "",
        "gender",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldj3/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldj3/c;I)Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 25
    .param p1    # Ldj3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "headActionData"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ldj3/c;->a()Lsv4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v5, v1, Lsv4/g;->gender:I

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v5, v6, :cond_1

    .line 21
    .line 22
    :cond_0
    iget v5, v1, Lsv4/g;->gender:I

    .line 23
    .line 24
    if-ne v5, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    const/4 v5, 0x0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ldj3/c;->a()Lsv4/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v8, v0, Lsv4/g;->id:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    if-ne v8, v0, :cond_4

    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_4
    iget-object v9, v1, Lsv4/g;->name:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v1, Lsv4/g;->defaultUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, v1, Lsv4/g;->maskRate:F

    .line 48
    .line 49
    float-to-double v14, v0

    .line 50
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 51
    .line 52
    iget-object v2, v1, Lsv4/g;->inBoundsClipper:Lsv4/b;

    .line 53
    .line 54
    iget v5, v2, Lsv4/b;->x:F

    .line 55
    .line 56
    float-to-double v5, v5

    .line 57
    iget v7, v2, Lsv4/b;->y:F

    .line 58
    .line 59
    float-to-double v11, v7

    .line 60
    iget v7, v2, Lsv4/b;->width:F

    .line 61
    .line 62
    float-to-double v3, v7

    .line 63
    iget v2, v2, Lsv4/b;->height:F

    .line 64
    .line 65
    move-wide/from16 p1, v14

    .line 66
    .line 67
    float-to-double v13, v2

    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    move-wide/from16 v17, v5

    .line 71
    .line 72
    move-wide/from16 v19, v11

    .line 73
    .line 74
    move-wide/from16 v21, v3

    .line 75
    .line 76
    move-wide/from16 v23, v13

    .line 77
    .line 78
    invoke-direct/range {v16 .. v24}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 82
    .line 83
    iget-object v3, v1, Lsv4/g;->outBoundsClipper:Lsv4/b;

    .line 84
    .line 85
    iget v4, v3, Lsv4/b;->x:F

    .line 86
    .line 87
    float-to-double v4, v4

    .line 88
    iget v6, v3, Lsv4/b;->y:F

    .line 89
    .line 90
    float-to-double v11, v6

    .line 91
    iget v6, v3, Lsv4/b;->width:F

    .line 92
    .line 93
    float-to-double v13, v6

    .line 94
    iget v3, v3, Lsv4/b;->height:F

    .line 95
    .line 96
    move/from16 v24, v8

    .line 97
    .line 98
    float-to-double v7, v3

    .line 99
    move-object v15, v2

    .line 100
    move-wide/from16 v16, v4

    .line 101
    .line 102
    move-wide/from16 v18, v11

    .line 103
    .line 104
    move-wide/from16 v20, v13

    .line 105
    .line 106
    move-wide/from16 v22, v7

    .line 107
    .line 108
    invoke-direct/range {v15 .. v23}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    new-array v3, v3, [Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v4, v1, Lsv4/g;->event:Lsv4/c;

    .line 115
    .line 116
    iget-wide v4, v4, Lsv4/c;->tag:J

    .line 117
    .line 118
    long-to-int v4, v4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    aput-object v4, v3, v5

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    iget-object v1, v1, Lsv4/g;->event:Lsv4/c;

    .line 131
    .line 132
    iget-object v1, v1, Lsv4/c;->info:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/16 v20, 0x71

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v6, v3

    .line 145
    move/from16 v8, v24

    .line 146
    .line 147
    move-wide/from16 v14, p1

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    move-object/from16 v19, v1

    .line 154
    .line 155
    invoke-direct/range {v6 .. v21}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v3
.end method

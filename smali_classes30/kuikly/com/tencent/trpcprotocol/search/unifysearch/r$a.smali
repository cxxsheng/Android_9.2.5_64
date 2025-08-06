.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpbandk/f;)Lpbandk/d;
    .locals 31

    .line 1
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lpbandk/a;->b:Lpbandk/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/RspBody$Companion$decodeWith$unknownFields$1;

    .line 76
    .line 77
    move-object v0, v6

    .line 78
    move-object v1, v10

    .line 79
    move-object v2, v11

    .line 80
    move-object v3, v12

    .line 81
    move-object v4, v13

    .line 82
    move-object v5, v14

    .line 83
    move-object/from16 v16, v14

    .line 84
    .line 85
    move-object v14, v6

    .line 86
    move-object v6, v15

    .line 87
    move-object/from16 v17, v7

    .line 88
    .line 89
    move-object v7, v9

    .line 90
    move-object/from16 v18, v8

    .line 91
    .line 92
    move-object/from16 v19, v9

    .line 93
    .line 94
    move-object/from16 v9, v17

    .line 95
    .line 96
    invoke-direct/range {v0 .. v9}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/RspBody$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-interface {v1, v0, v14}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v30

    .line 107
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;

    .line 108
    .line 109
    iget v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 110
    .line 111
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v22, v3

    .line 114
    .line 115
    check-cast v22, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v23, v3

    .line 120
    .line 121
    check-cast v23, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 122
    .line 123
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 124
    .line 125
    move-object/from16 v4, v16

    .line 126
    .line 127
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v25, v4

    .line 130
    .line 131
    check-cast v25, Lpbandk/a;

    .line 132
    .line 133
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v26, v4

    .line 136
    .line 137
    check-cast v26, Lpbandk/a;

    .line 138
    .line 139
    move-object/from16 v4, v19

    .line 140
    .line 141
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v27, v4

    .line 144
    .line 145
    check-cast v27, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v4, v18

    .line 148
    .line 149
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v28, v4

    .line 152
    .line 153
    check-cast v28, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v29, v4

    .line 160
    .line 161
    check-cast v29, Lpbandk/a;

    .line 162
    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    move/from16 v21, v2

    .line 166
    .line 167
    move/from16 v24, v3

    .line 168
    .line 169
    invoke-direct/range {v20 .. v30}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;-><init>(ILjava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;ILpbandk/a;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    new-instance p1, Lpbandk/b$e$g;

    .line 17
    .line 18
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    new-instance p1, Lpbandk/b$e$b;

    .line 23
    .line 24
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    new-instance p1, Lpbandk/b$e$b;

    .line 29
    .line 30
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    new-instance p1, Lpbandk/b$e$h;

    .line 35
    .line 36
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    new-instance v3, Lpbandk/b$c;

    .line 41
    .line 42
    sget-object p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->i:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t$a;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_5
    new-instance p1, Lpbandk/b$e$g;

    .line 49
    .line 50
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    new-instance p1, Lpbandk/b$e$h;

    .line 55
    .line 56
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lpbandk/b$e$b;

    .line 61
    .line 62
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lpbandk/b$e$g;

    .line 67
    .line 68
    invoke-direct {p1, v2, v1, v3}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v3, p1

    .line 72
    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;",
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
    .locals 26

    .line 1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lpbandk/a;->b:Lpbandk/a$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v15, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContent$Companion$decodeWith$unknownFields$1;

    .line 54
    .line 55
    move-object v0, v15

    .line 56
    move-object v1, v8

    .line 57
    move-object v2, v9

    .line 58
    move-object v3, v10

    .line 59
    move-object v4, v11

    .line 60
    move-object v5, v12

    .line 61
    move-object v6, v13

    .line 62
    move-object v7, v14

    .line 63
    invoke-direct/range {v0 .. v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/TabContent$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    invoke-interface {v1, v0, v15}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v25

    .line 74
    new-instance v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;

    .line 75
    .line 76
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    check-cast v17, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    check-cast v18, Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 89
    .line 90
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v22, v5

    .line 95
    .line 96
    check-cast v22, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    move-object/from16 v23, v5

    .line 101
    .line 102
    check-cast v23, Lpbandk/a;

    .line 103
    .line 104
    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-wide/from16 v19, v2

    .line 109
    .line 110
    move/from16 v21, v4

    .line 111
    .line 112
    move/from16 v24, v5

    .line 113
    .line 114
    invoke-direct/range {v16 .. v25}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lpbandk/a;ILjava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    new-instance p1, Lpbandk/b$e$h;

    .line 9
    .line 10
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    new-instance p1, Lpbandk/b$e$b;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    new-instance p1, Lpbandk/b$e$g;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    new-instance p1, Lpbandk/b$e$h;

    .line 27
    .line 28
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    new-instance p1, Lpbandk/b$e$i;

    .line 33
    .line 34
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    new-instance p1, Lpbandk/b$e$g;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    new-instance p1, Lpbandk/b$e$g;

    .line 45
    .line 46
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v2, p1

    .line 50
    :goto_1
    return-object v2

    .line 51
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

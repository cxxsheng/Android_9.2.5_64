.class public final Lkuikly/trpc/relation/blacklist/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/trpc/relation/blacklist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/trpc/relation/blacklist/a;",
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
    .locals 23

    .line 1
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lpbandk/d$d;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lpbandk/a;->b:Lpbandk/a$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 33
    .line 34
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lkuikly/trpc/relation/blacklist/Account$Companion$decodeWith$unknownFields$1;

    .line 60
    .line 61
    move-object v0, v13

    .line 62
    move-object v1, v7

    .line 63
    move-object v2, v8

    .line 64
    move-object v3, v9

    .line 65
    move-object v4, v10

    .line 66
    move-object v5, v11

    .line 67
    move-object v6, v12

    .line 68
    invoke-direct/range {v0 .. v6}, Lkuikly/trpc/relation/blacklist/Account$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    invoke-interface {v1, v0, v13}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    new-instance v1, Lkuikly/trpc/relation/blacklist/a;

    .line 80
    .line 81
    iget v15, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 82
    .line 83
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    check-cast v16, Lpbandk/a;

    .line 88
    .line 89
    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 90
    .line 91
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    check-cast v19, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v20, v4

    .line 100
    .line 101
    check-cast v20, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v21, v4

    .line 106
    .line 107
    check-cast v21, Lkuikly/trpc/relation/blacklist/g;

    .line 108
    .line 109
    move-object v14, v1

    .line 110
    move-wide/from16 v17, v2

    .line 111
    .line 112
    invoke-direct/range {v14 .. v22}, Lkuikly/trpc/relation/blacklist/a;-><init>(ILpbandk/a;JLjava/lang/String;Ljava/lang/String;Lkuikly/trpc/relation/blacklist/g;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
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
    new-instance v2, Lpbandk/b$c;

    .line 9
    .line 10
    sget-object p1, Lkuikly/trpc/relation/blacklist/g;->h:Lkuikly/trpc/relation/blacklist/g$a;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_1
    new-instance p1, Lpbandk/b$e$g;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p1, Lpbandk/b$e$g;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    new-instance p1, Lpbandk/b$e$i;

    .line 29
    .line 30
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    new-instance p1, Lpbandk/b$e$b;

    .line 35
    .line 36
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    new-instance p1, Lpbandk/b$a;

    .line 41
    .line 42
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v2, p1

    .line 49
    :goto_1
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

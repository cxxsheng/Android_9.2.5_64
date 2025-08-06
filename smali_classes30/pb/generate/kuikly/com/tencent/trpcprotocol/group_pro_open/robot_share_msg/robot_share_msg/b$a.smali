.class public final Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;",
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
    .locals 21

    .line 1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17
    .line 18
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lpbandk/d$d;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 35
    .line 36
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;

    .line 45
    .line 46
    move-object v0, v11

    .line 47
    move-object v1, v6

    .line 48
    move-object v2, v7

    .line 49
    move-object v3, v8

    .line 50
    move-object v4, v9

    .line 51
    move-object v5, v10

    .line 52
    invoke-direct/range {v0 .. v5}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p0

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-interface {v1, v0, v11}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    new-instance v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;

    .line 64
    .line 65
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v13, v2

    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v2, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 71
    .line 72
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lpbandk/c$a;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 81
    .line 82
    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 83
    .line 84
    iget-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 85
    .line 86
    move-object v12, v1

    .line 87
    move-wide/from16 v16, v2

    .line 88
    .line 89
    move-wide/from16 v18, v4

    .line 90
    .line 91
    invoke-direct/range {v12 .. v20}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;-><init>(Ljava/lang/String;Ljava/util/List;IJJLjava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq p1, v4, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Lpbandk/b$e$i;

    .line 20
    .line 21
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lpbandk/b$e$i;

    .line 26
    .line 27
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p1, Lpbandk/b$a;

    .line 32
    .line 33
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p1, Lpbandk/b$f;

    .line 40
    .line 41
    new-instance v0, Lpbandk/b$c;

    .line 42
    .line 43
    sget-object v4, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;->m:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance p1, Lpbandk/b$e$g;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, v2}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v2, p1

    .line 58
    :goto_1
    return-object v2
.end method

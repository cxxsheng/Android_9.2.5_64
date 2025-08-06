.class public final Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;",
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
    .locals 16

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/MsgSeq$Companion$decodeWith$unknownFields$1;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v2, v3}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/MsgSeq$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    invoke-interface {v6, v5, v4}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    new-instance v4, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;

    .line 35
    .line 36
    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 37
    .line 38
    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39
    .line 40
    iget-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 41
    .line 42
    iget-wide v13, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 43
    .line 44
    move-object v6, v4

    .line 45
    invoke-direct/range {v6 .. v15}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;-><init>(JJJJLjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v4
.end method

.method public final b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_3

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Lpbandk/b$e$i;

    .line 17
    .line 18
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lpbandk/b$e$i;

    .line 23
    .line 24
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p1, Lpbandk/b$e$i;

    .line 29
    .line 30
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    new-instance p1, Lpbandk/b$e$i;

    .line 35
    .line 36
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v1, p1

    .line 40
    :goto_1
    return-object v1
.end method

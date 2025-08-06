.class public final Lkuikly/com/tencent/mobileqq/pb/qwallet/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuikly/com/tencent/mobileqq/pb/qwallet/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lkuikly/com/tencent/mobileqq/pb/qwallet/b;",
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
    .locals 19

    .line 1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v11, Lkuikly/com/tencent/mobileqq/pb/qwallet/ErrDetail$Companion$decodeWith$unknownFields$1;

    .line 27
    .line 28
    move-object v0, v11

    .line 29
    move-object v1, v6

    .line 30
    move-object v2, v7

    .line 31
    move-object v3, v8

    .line 32
    move-object v4, v9

    .line 33
    move-object v5, v10

    .line 34
    invoke-direct/range {v0 .. v5}, Lkuikly/com/tencent/mobileqq/pb/qwallet/ErrDetail$Companion$decodeWith$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-interface {v1, v0, v11}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v18

    .line 45
    new-instance v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;

    .line 46
    .line 47
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v13, v2

    .line 50
    check-cast v13, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v2

    .line 55
    check-cast v14, Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v15, v2

    .line 60
    check-cast v15, Ljava/lang/Integer;

    .line 61
    .line 62
    sget-object v2, Lpbandk/c$a;->e:Lpbandk/c$a$a;

    .line 63
    .line 64
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lpbandk/c$a;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lpbandk/c$a$a;->a(Lpbandk/c$a;)Lpbandk/c;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    check-cast v17, Ljava/lang/String;

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    invoke-direct/range {v12 .. v18}, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final b(I)Lpbandk/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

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
    const/4 v4, 0x4

    .line 13
    if-eq p1, v4, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lpbandk/b$e$g;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lpbandk/b$e$g;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lpbandk/b$f;

    .line 26
    .line 27
    new-instance v0, Lpbandk/b$c;

    .line 28
    .line 29
    sget-object v4, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;->h:Lkuikly/com/tencent/mobileqq/pb/qwallet/a$a;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lpbandk/b$a;

    .line 39
    .line 40
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance p1, Lpbandk/b$a;

    .line 47
    .line 48
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, v3, v2}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance v2, Lpbandk/b$e$g;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lpbandk/b$e$g;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v2
.end method

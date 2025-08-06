.class public final Lm91/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lm91/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lm91/f$a;",
        "Lpbandk/d$a;",
        "Lm91/f;",
        "Lpbandk/f;",
        "u",
        "c",
        "",
        "number",
        "Lpbandk/b;",
        "b",
        "<init>",
        "()V",
        "youth-guard-mode_release"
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
    invoke-direct {p0}, Lm91/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpbandk/f;)Lpbandk/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm91/f$a;->c(Lpbandk/f;)Lm91/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lpbandk/b;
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
    if-eq p1, v2, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x7531

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Lpbandk/b$c;

    .line 21
    .line 22
    sget-object p1, Lm91/k;->i:Lm91/k$a;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Lpbandk/b$c;

    .line 29
    .line 30
    sget-object p1, Lm91/n;->h:Lm91/n$a;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v1, Lpbandk/b$c;

    .line 37
    .line 38
    sget-object p1, Lm91/l;->h:Lm91/l$a;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lpbandk/b$c;-><init>(Lpbandk/d$a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    new-instance p1, Lpbandk/b$e$h;

    .line 45
    .line 46
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    new-instance p1, Lpbandk/b$e$i;

    .line 51
    .line 52
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v1, p1

    .line 56
    :goto_1
    return-object v1
.end method

.method public c(Lpbandk/f;)Lm91/f;
    .locals 21
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "u"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lm91/f$a$a;

    .line 35
    .line 36
    move-object v2, v12

    .line 37
    move-object v3, v1

    .line 38
    move-object v4, v8

    .line 39
    move-object v5, v9

    .line 40
    move-object v6, v10

    .line 41
    move-object v7, v11

    .line 42
    invoke-direct/range {v2 .. v7}, Lm91/f$a$a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    invoke-interface {v0, v2, v12}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    new-instance v0, Lm91/f;

    .line 52
    .line 53
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 54
    .line 55
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    check-cast v17, Lm91/l;

    .line 62
    .line 63
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    check-cast v18, Lm91/n;

    .line 68
    .line 69
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v19, v3

    .line 72
    .line 73
    check-cast v19, Lm91/k;

    .line 74
    .line 75
    move-object v13, v0

    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    invoke-direct/range {v13 .. v20}, Lm91/f;-><init>(JILm91/l;Lm91/n;Lm91/k;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.class public final Lcom/tencent/luggage/wxa/r3/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/r3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/r3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r3/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r3/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r3/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r3/a$c;->a:Lcom/tencent/luggage/wxa/r3/a$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/r3/a$a;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "request"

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
    const-string/jumbo v1, "onCdnUploadCompleted"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/luggage/wxa/s3/c;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/luggage/wxa/s3/c;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/r3/a$b;

    .line 28
    .line 29
    const/16 v3, 0x2711

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x6

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, v1

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/r3/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/luggage/wxa/r3/a$b;

    .line 50
    .line 51
    const/16 v3, 0x2712

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x6

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, v1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/r3/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->a()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->f()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/r3/a$a;->e()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-interface/range {v8 .. v15}, Lcom/tencent/luggage/wxa/n3/t;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v3, Lcom/tencent/luggage/wxa/r3/a$c$a;

    .line 98
    .line 99
    invoke-direct {v3, v2, v1, v0}, Lcom/tencent/luggage/wxa/r3/a$c$a;-><init>(ILcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/s3/c;->a(Lcom/tencent/luggage/wxa/n3/t$a;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

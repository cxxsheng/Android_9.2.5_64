.class public final Ljx0/do;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/do;->m:Ljx0/dh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, [B

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object/from16 v1, p0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Ljx0/do;->m:Ljx0/dh;

    .line 16
    .line 17
    iget-object v3, v3, Ljx0/dh;->a0:Lrx0/c;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v15, Le35/c;

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/16 v14, 0x3f

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object v4, v15

    .line 37
    move-object v2, v15

    .line 38
    move-object/from16 v15, v16

    .line 39
    .line 40
    invoke-direct/range {v4 .. v15}, Le35/c;-><init>(JLjava/lang/String;Le35/a;JJLe35/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le35/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    move-object v12, v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    const/4 v12, 0x0

    .line 52
    :goto_1
    invoke-virtual {v3}, Lrx0/c;->A()Ln45/af;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v13, -0x2

    .line 66
    const/16 v14, 0x3b

    .line 67
    .line 68
    invoke-static/range {v4 .. v14}, Llx0/a;->c(Ln45/af;Ljava/lang/String;Ljava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ln45/a;Le35/c;II)Ln45/af;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Lrx0/c;->U(Ln45/af;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method

.class public final Lcom/tencent/luggage/wxa/tc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tc/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tc/f$a;,
        Lcom/tencent/luggage/wxa/tc/f$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/tc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tc/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/tc/f;->a:Lcom/tencent/luggage/wxa/tc/f;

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
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-class v1, Lcom/tencent/luggage/wxa/tc/e;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/tc/e;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    move-object/from16 v6, p5

    .line 39
    .line 40
    move/from16 v7, p6

    .line 41
    .line 42
    move-wide/from16 v8, p7

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/luggage/wxa/tc/e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string/jumbo v1, "getMainProcessName()"

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lcom/tencent/luggage/wxa/tc/f$b;

    .line 60
    .line 61
    move-object v1, v11

    .line 62
    move-object v2, p1

    .line 63
    move v3, p2

    .line 64
    move-object v4, p3

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    move/from16 v7, p6

    .line 70
    .line 71
    move-wide/from16 v8, p7

    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/tc/f$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/luggage/wxa/tc/f$d;->a:Lcom/tencent/luggage/wxa/tc/f$d;

    .line 77
    .line 78
    invoke-static {v10, v11, v1}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/r;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/luggage/wxa/va/a;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/va/a;->a:Z

    .line 87
    .line 88
    :cond_5
    return v0
.end method

.method public c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const-class v0, Lcom/tencent/luggage/wxa/tc/e;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/luggage/wxa/tc/e;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/tc/e;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    return-object v1

    .line 38
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "getMainProcessName()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/tc/f$a;

    .line 49
    .line 50
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/tc/f$a;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/luggage/wxa/tc/f$c;->a:Lcom/tencent/luggage/wxa/tc/f$c;

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/r;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/luggage/wxa/tc/c;

    .line 60
    .line 61
    return-object p1
.end method

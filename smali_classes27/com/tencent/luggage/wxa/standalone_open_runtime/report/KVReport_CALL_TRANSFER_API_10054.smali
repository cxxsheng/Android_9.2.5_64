.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;
.super Lcom/tencent/luggage/wxa/r6/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->i:Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r6/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    .line 6
    iput-object p4, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    .line 8
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    .line 9
    iput p8, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_5
    move-wide v6, p6

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, p8

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v2

    move p4, v3

    move-object p5, v1

    move p6, v5

    move-wide/from16 p7, v6

    move/from16 p9, v4

    .line 1
    invoke-direct/range {p1 .. p9}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJI)V

    return-void
.end method

.method public static final synthetic e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x2746

    return v0
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, ","

    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "join(arrayOf(\n          \u2026oString()\n        ), \",\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    .line 72
    .line 73
    if-eq v1, p1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_2
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KVReport_CALL_TRANSFER_API_10054(hostAppId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", appId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", appState="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", functionName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", errorCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", iLinkUIN="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->g:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", sdkVersion="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

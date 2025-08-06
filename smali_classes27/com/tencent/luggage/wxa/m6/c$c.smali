.class public final Lcom/tencent/luggage/wxa/m6/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m6/c$c$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/m6/c$c$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/c$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m6/c$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/m6/c$c;->k:Lcom/tencent/luggage/wxa/m6/c$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/a5;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/a5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/a5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/luggage/wxa/in/a5;->m:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a5;->n:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/in/i5;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/i5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/i5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/i5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 41
    .line 42
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/m6/c$c;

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
    check-cast p1, Lcom/tencent/luggage/wxa/m6/c$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_2
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    move v2, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_4
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move v2, v1

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_6
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    move v2, v1

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_7
    add-int/2addr v0, v2

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_8
    add-int/2addr v0, v1

    .line 120
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "JSVerifyRequestProxy(url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", signFlag="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", appId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", signature="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", signType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", timestamp="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", nonce="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", JSAPIName="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", JSAPIArgsJsonBytes="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->i:[B

    .line 101
    .line 102
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", scope="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$c;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x29

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.class public Lcom/tencent/mobileqq/ar/arengine/ac;
.super Lcom/tencent/mobileqq/ar/arengine/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ac$b;,
        Lcom/tencent/mobileqq/ar/arengine/ac$c;,
        Lcom/tencent/mobileqq/ar/arengine/ac$f;,
        Lcom/tencent/mobileqq/ar/arengine/ac$d;,
        Lcom/tencent/mobileqq/ar/arengine/ac$h;,
        Lcom/tencent/mobileqq/ar/arengine/ac$g;,
        Lcom/tencent/mobileqq/ar/arengine/ac$e;,
        Lcom/tencent/mobileqq/ar/arengine/ac$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

.field public n:Lcom/tencent/mobileqq/ar/arengine/ac$c;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f12410f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ac;->p:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/e;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->e:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private d()Lcom/tencent/mobileqq/ar/arengine/ac$e;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ac$e;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->m:Lcom/tencent/mobileqq/ar/arengine/ac$f;

    .line 27
    .line 28
    iget v4, v3, Lcom/tencent/mobileqq/ar/arengine/ac$f;->a:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, v3, Lcom/tencent/mobileqq/ar/arengine/ac$f;->c:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, v3, Lcom/tencent/mobileqq/ar/arengine/ac$f;->b:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget v3, v3, Lcom/tencent/mobileqq/ar/arengine/ac$f;->d:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    invoke-direct {v1, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->b:Landroid/graphics/RectF;

    .line 52
    .line 53
    :goto_0
    iget-boolean v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->m:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->a:Z

    .line 63
    .line 64
    iget-wide v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->d:D

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->e:Lcom/tencent/mobileqq/ar/arengine/ac$d;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ac$d;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->k:[B

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    array-length v4, v1

    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    if-le v4, v5, :cond_3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    :cond_3
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->a:Z

    .line 86
    .line 87
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 88
    .line 89
    iput-wide v3, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->d:D

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->h:[B

    .line 92
    .line 93
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->h:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->i:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->j:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$h;->l:Z

    .line 106
    .line 107
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->i:Z

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_4
    return-object v1
.end method

.method private g()Lcom/tencent/mobileqq/ar/arengine/ac$h;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    if-ge v2, v4, :cond_4

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 18
    .line 19
    aget-object v4, v4, v2

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ac$g;->d:[Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    if-ge v3, v5, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    aget-object v5, v4, v3

    .line 31
    .line 32
    iget-wide v5, v5, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 33
    .line 34
    iget-wide v7, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 35
    .line 36
    cmpg-double v5, v5, v7

    .line 37
    .line 38
    if-gez v5, :cond_2

    .line 39
    .line 40
    :cond_1
    aget-object v1, v4, v2

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez v1, :cond_5

    .line 49
    .line 50
    array-length v2, v3

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_5

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arengine/ac$h;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->m:Z

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 62
    .line 63
    aget-object v2, v2, v0

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/arengine/ac$g;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v4, v2, Lcom/tencent/mobileqq/ar/arengine/ac$g;->c:D

    .line 70
    .line 71
    iput-wide v4, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->c:D

    .line 72
    .line 73
    iput-object v3, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput v0, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->n:I

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->o:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    return-object v1
.end method

.method public static m(Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;)Lcom/tencent/mobileqq/ar/arengine/ac$c;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ac$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->a:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v3

    .line 44
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_detail:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_12

    .line 53
    .line 54
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;->jd_search_detail:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v1, v2

    .line 78
    :goto_2
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->c:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, v3

    .line 96
    :goto_3
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->jd_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->jd_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v1, v3

    .line 114
    :goto_4
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->rectangle:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->rectangle:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;

    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->h:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->left:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->left:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move v5, v6

    .line 151
    :goto_5
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->h:Landroid/graphics/RectF;

    .line 154
    .line 155
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->top:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->top:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move v5, v6

    .line 171
    :goto_6
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->h:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->right:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->right:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move v5, v6

    .line 191
    :goto_7
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 192
    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->h:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->bottom:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->bottom:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :cond_8
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 210
    .line 211
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->is_user_rectangle:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$Rectangle;->is_user_rectangle:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :cond_9
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->i:I

    .line 226
    .line 227
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->jd_sku_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchDetail;->jd_sku_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    const/4 p0, 0x0

    .line 243
    :goto_8
    if-eqz p0, :cond_c

    .line 244
    .line 245
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    new-array v1, v1, [Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 256
    .line 257
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 258
    .line 259
    :cond_c
    if-eqz p0, :cond_12

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-lez v1, :cond_12

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v1, 0x0

    .line 272
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_12

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;

    .line 283
    .line 284
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 285
    .line 286
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 287
    .line 288
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/ac$b;-><init>()V

    .line 289
    .line 290
    .line 291
    aput-object v5, v4, v1

    .line 292
    .line 293
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 294
    .line 295
    aget-object v4, v4, v1

    .line 296
    .line 297
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_a

    .line 312
    :cond_d
    move-object v5, v3

    .line 313
    :goto_a
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ac$b;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 316
    .line 317
    aget-object v4, v4, v1

    .line 318
    .line 319
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_b

    .line 334
    :cond_e
    move-object v5, v3

    .line 335
    :goto_b
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ac$b;->b:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 338
    .line 339
    aget-object v4, v4, v1

    .line 340
    .line 341
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_c

    .line 356
    :cond_f
    move-object v5, v3

    .line 357
    :goto_c
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ac$b;->c:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 360
    .line 361
    aget-object v4, v4, v1

    .line 362
    .line 363
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_10

    .line 370
    .line 371
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 372
    .line 373
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    goto :goto_d

    .line 378
    :cond_10
    move-object v5, v3

    .line 379
    :goto_d
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ac$b;->d:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 382
    .line 383
    aget-object v4, v4, v1

    .line 384
    .line 385
    iget-object v5, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 386
    .line 387
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_11

    .line 392
    .line 393
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSkuItem;->sku_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_e

    .line 400
    :cond_11
    move-object v2, v3

    .line 401
    :goto_e
    iput-object v2, v4, Lcom/tencent/mobileqq/ar/arengine/ac$b;->e:Ljava/lang/String;

    .line 402
    .line 403
    add-int/lit8 v1, v1, 0x1

    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_12
    return-object v0
.end method


# virtual methods
.method public a()[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->d()Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$e;->h:[B

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e()Lcom/tencent/mobileqq/ar/arengine/ac$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ac$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->n:Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->f:Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->d()Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->d:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$h;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$h;->k:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->n:Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->a:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->c:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$c;->f:[Lcom/tencent/mobileqq/ar/arengine/ac$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->h:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$g;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/ar/arengine/ac;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    return v1
.end method

.method public k(Lcom/tencent/mobileqq/ar/arengine/ac;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ac$h;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->g()Lcom/tencent/mobileqq/ar/arengine/ac$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/ac$h;->n:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\n {migObjectClassifyResult:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->j:[Lcom/tencent/mobileqq/ar/arengine/ac$g;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/arengine/ac$g;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "} \n"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\n {jdSearchResult:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->n:Lcom/tencent/mobileqq/ar/arengine/ac$c;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/arengine/ac$c;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "}\n"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

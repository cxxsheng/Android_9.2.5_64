.class public Lj00/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj00/a;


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
.method public a(Lh00/c;)Lh00/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LUserGrowth/stSchema;->qqSchema:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lh00/i;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lh00/i;-><init>(Lh00/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lh00/e;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lh00/e;-><init>(Lh00/c;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, LUserGrowth/stSchema;->miniAppSchema:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v0, Lh00/h;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lh00/h;-><init>(Lh00/c;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Lh00/c;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v0, Lh00/g;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lh00/g;-><init>(Lh00/c;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, LUserGrowth/stSchema;->H5Url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lh00/k;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lh00/k;-><init>(Lh00/c;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v0, Lh00/e;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lh00/e;-><init>(Lh00/c;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    new-instance v0, Lh00/f;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lh00/f;-><init>(Lh00/c;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

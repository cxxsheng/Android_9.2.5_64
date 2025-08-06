.class final Lcom/tencent/halley/common/a/h$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/a/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field final synthetic h:Lcom/tencent/halley/common/a/h$a;

.field private i:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/common/a/h$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/a/h$a$a;->h:Lcom/tencent/halley/common/a/h$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/a/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    new-array v7, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v7, v6

    .line 27
    .line 28
    aput-object p1, v7, v5

    .line 29
    .line 30
    aput-object p2, v7, v3

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v7, v2

    .line 37
    .line 38
    aput-object p4, v7, v1

    .line 39
    .line 40
    aput-object p5, v7, v4

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p6, v7, p1

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    aput-object p7, v7, p1

    .line 47
    .line 48
    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-boolean v5, p0, Lcom/tencent/halley/common/a/h$a$a;->b:Z

    .line 53
    .line 54
    iput-boolean v6, p0, Lcom/tencent/halley/common/a/h$a$a;->c:Z

    .line 55
    .line 56
    iput-boolean v6, p0, Lcom/tencent/halley/common/a/h$a$a;->d:Z

    .line 57
    .line 58
    iput-boolean v6, p0, Lcom/tencent/halley/common/a/h$a$a;->e:Z

    .line 59
    .line 60
    iput-boolean v6, p0, Lcom/tencent/halley/common/a/h$a$a;->f:Z

    .line 61
    .line 62
    iput-boolean v6, p0, Lcom/tencent/halley/common/a/h$a$a;->g:Z

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/halley/common/a/h$a$a;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p1, "-"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length p2, p1

    .line 74
    if-ge p2, v4, :cond_1

    .line 75
    .line 76
    const-string/jumbo p2, "all"

    .line 77
    .line 78
    .line 79
    filled-new-array {p2, p2, p2, p2, p2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 84
    .line 85
    move p2, v6

    .line 86
    :goto_0
    array-length v0, p1

    .line 87
    if-ge p2, v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 90
    .line 91
    aget-object v4, p1, p2

    .line 92
    .line 93
    aput-object v4, v0, p2

    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object p1, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, v6, p1}, Lcom/tencent/halley/common/a/h$a$a;->a(ILjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean p1, p0, Lcom/tencent/halley/common/a/h$a$a;->c:Z

    .line 109
    .line 110
    invoke-direct {p0, v5, p4}, Lcom/tencent/halley/common/a/h$a$a;->a(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-boolean p1, p0, Lcom/tencent/halley/common/a/h$a$a;->d:Z

    .line 115
    .line 116
    invoke-direct {p0, v3, p5}, Lcom/tencent/halley/common/a/h$a$a;->a(ILjava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lcom/tencent/halley/common/a/h$a$a;->e:Z

    .line 121
    .line 122
    invoke-direct {p0, v2, p6}, Lcom/tencent/halley/common/a/h$a$a;->a(ILjava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lcom/tencent/halley/common/a/h$a$a;->f:Z

    .line 127
    .line 128
    invoke-direct {p0, v1, p7}, Lcom/tencent/halley/common/a/h$a$a;->a(ILjava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput-boolean p1, p0, Lcom/tencent/halley/common/a/h$a$a;->g:Z

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 136
    .line 137
    return-void
.end method

.method private a(ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/halley/common/a/h$a$a;->i:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object p1, v0, p1

    .line 20
    .line 21
    const-string/jumbo v0, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/halley/common/a/h$a$a;->b:Z

    .line 31
    .line 32
    :cond_0
    move v3, p2

    .line 33
    :cond_1
    return v3
.end method

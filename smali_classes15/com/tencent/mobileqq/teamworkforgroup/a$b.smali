.class Lcom/tencent/mobileqq/teamworkforgroup/a$b;
.super Lcom/tencent/mobileqq/rely/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/a;->e()Lcom/tencent/mobileqq/rely/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Ljava/util/List;

.field final synthetic k:[I

.field final synthetic l:Lcom/tencent/mobileqq/teamworkforgroup/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/a;II[II[I[I[ILjava/util/List;[I)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v8, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->l:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    iput-object v0, v8, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->j:Ljava/util/List;

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    iput-object v0, v8, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->k:[I

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move v1, p2

    .line 15
    move v2, p3

    .line 16
    move-object v3, p4

    .line 17
    move v4, p5

    .line 18
    move-object v5, p6

    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    move-object/from16 v7, p8

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/rely/b;-><init>(II[II[I[I[I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;[Lcom/tencent/mobileqq/rely/a$b;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->l:Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/a;->g(Lcom/tencent/mobileqq/teamworkforgroup/h;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-le p2, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, p2, -0x2

    .line 18
    .line 19
    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/tencent/mobileqq/teamworkforgroup/a;->i:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 24
    .line 25
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    array-length v1, p3

    .line 37
    if-ge v0, v1, :cond_4

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    if-ge v0, p2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->j:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-gez v3, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/rely/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "getRightMenuItemInfo error, can not find the menu\uff0c menuId["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/teamworkforgroup/i;->b()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    aget-object v2, p3, v0

    .line 97
    .line 98
    iput v1, v2, Lcom/tencent/mobileqq/rely/a$b;->b:I

    .line 99
    .line 100
    iput v1, v2, Lcom/tencent/mobileqq/rely/a$b;->a:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    aget-object v1, p3, v0

    .line 104
    .line 105
    iput v3, v1, Lcom/tencent/mobileqq/rely/a$b;->b:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/a$b;->k:[I

    .line 108
    .line 109
    aget v2, v2, v3

    .line 110
    .line 111
    iput v2, v1, Lcom/tencent/mobileqq/rely/a$b;->a:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    aget-object v2, p3, v0

    .line 115
    .line 116
    iput v1, v2, Lcom/tencent/mobileqq/rely/a$b;->b:I

    .line 117
    .line 118
    iput v1, v2, Lcom/tencent/mobileqq/rely/a$b;->a:I

    .line 119
    .line 120
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public e(ILjava/lang/Object;Lcom/tencent/mobileqq/rely/a$b;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/rely/b;->e(ILjava/lang/Object;Lcom/tencent/mobileqq/rely/a$b;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p3, -0xa

    .line 8
    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

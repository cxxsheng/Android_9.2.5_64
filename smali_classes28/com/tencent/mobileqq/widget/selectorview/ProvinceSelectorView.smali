.class public Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$NoSelectAddress;
    }
.end annotation


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field private j:[I

.field private k:[Ljava/lang/String;

.field private l:I

.field private final m:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

.field private final n:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "0"

    .line 5
    .line 6
    .line 7
    filled-new-array {p1, p1, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->k:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->l:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->m:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView$b;-><init>(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->n:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->w()V

    .line 34
    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o:Z

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->j:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->y(ILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ProvinceSelectorView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "getDateIndex: list is null"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->l:I

    .line 9
    .line 10
    new-array v1, v0, [Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->j:[I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->k:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v3, v1, :cond_4

    .line 28
    .line 29
    aget-object v5, v0, v3

    .line 30
    .line 31
    const-string/jumbo v6, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 59
    .line 60
    aput-object p1, v6, v4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->j:[I

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p0, v7, v5}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->u(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v5, v6, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-nez v4, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 110
    .line 111
    aput-object p1, v0, v4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->l:I

    .line 115
    .line 116
    if-ge v4, v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    const-string/jumbo v1, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "ProvinceSelectorView"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void
.end method

.method private y(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ProvinceSelectorView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "columnListArray at 2 is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge p1, v0, :cond_2

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 59
    .line 60
    aput-object p2, v0, v2

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->j:[I

    .line 63
    .line 64
    aput p1, p2, v2

    .line 65
    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method public t()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v4, "0"

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v4, v0, v2

    .line 25
    .line 26
    aput-object v4, v0, v1

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->i:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    aget-object v1, v1, v3

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v3, 0x1

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public v(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->k:[Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->k:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->x(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->f:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->m:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->m:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 29
    .line 30
    iget-boolean p3, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->o:Z

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->k(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    move p2, p1

    .line 37
    :goto_1
    iget p3, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->l:I

    .line 38
    .line 39
    if-ge p2, p3, :cond_3

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->j:[I

    .line 44
    .line 45
    aget v0, v0, p2

    .line 46
    .line 47
    invoke-virtual {p3, p2, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

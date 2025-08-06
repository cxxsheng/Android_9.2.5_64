.class public Lcom/tencent/mobileqq/ar/view/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/view/f$a;
    }
.end annotation


# instance fields
.field private a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field private final f:[I

.field private final g:[Ljava/lang/String;

.field private final h:[I

.field private final i:[I

.field private final j:[I

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/view/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v2, v1, [I

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/f;->f:[I

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    const v2, 0x7f126ec6

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const v2, 0x7f125eef

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    const v0, 0x7f126ece

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const v0, 0x7f120d1f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/f;->g:[Ljava/lang/String;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    new-array v1, v0, [I

    .line 67
    .line 68
    fill-array-data v1, :array_1

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/f;->h:[I

    .line 72
    .line 73
    new-array v1, v0, [I

    .line 74
    .line 75
    fill-array-data v1, :array_2

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/f;->i:[I

    .line 79
    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    fill-array-data v0, :array_3

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->j:[I

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput v3, p0, Lcom/tencent/mobileqq/ar/view/f;->l:I

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/f;->a:I

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x7f0a67ac
        0x7f0a67ce
        0x7f0a67c7
        0x7f0a607a
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 4
        0x7f082ad6
        0x7f082ad7
        0x7f082ad8
        0x7f082ad9
        0x7f082ada
        0x7f082adb
        0x7f082adc
        0x7f082add
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 4
        0x7f082abc
        0x7f082abd
        0x7f082abe
        0x7f082abf
        0x7f082ac0
        0x7f082ac1
        0x7f082ac2
        0x7f082ac3
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 4
        0x7f082ace
        0x7f082acf
        0x7f082ad0
        0x7f082ad1
        0x7f082ad2
        0x7f082ad3
        0x7f082ad4
        0x7f082ad5
    .end array-data
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->f:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)Lcom/tencent/mobileqq/ar/view/f$a;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/f;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/ar/view/f$a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->h:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public f(I)[I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/f;->i:[I

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/f;->h:[I

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/f;->j:[I

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    return v0
.end method

.method public h(ILandroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;

    .line 13
    .line 14
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 25
    .line 26
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p1
.end method

.method public i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/ar/view/f$a;

    .line 9
    .line 10
    const-string/jumbo v3, "AR"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/ar/view/f$a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/f;->a:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/ar/view/f$a;

    .line 30
    .line 31
    const v2, 0x7f125ef0

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/ar/view/f$a;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/f;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/f;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/ar/view/f$a;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const-string/jumbo v3, "OCR"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/ar/view/f$a;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/f;->l:I

    .line 2
    .line 3
    return-void
.end method

.class public Lcl0/a;
.super Lyk0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcl0/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lyk0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcl0/a;->a:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcl0/a;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcl0/a;->e:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcl0/a;->c:Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, p0, Lcl0/a;->d:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic h(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcl0/a;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcl0/a;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static j(ZZ)Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;->CENTER:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;->LEFT:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;->RIGHT:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private k(Ljava/lang/String;ILxk0/a;)Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcl0/a;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcl0/a;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->q(Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p3, p1, v0}, Lxk0/a;->g(Ljava/lang/String;Lwk0/u;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private static l(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ge v2, v5, :cond_9

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v7, 0x9

    .line 22
    .line 23
    if-eq v5, v7, :cond_8

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    if-eq v5, v7, :cond_8

    .line 28
    .line 29
    const/16 v7, 0x2d

    .line 30
    .line 31
    const/16 v8, 0x3a

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v5, v7, :cond_2

    .line 35
    .line 36
    if-eq v5, v8, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x7c

    .line 39
    .line 40
    if-eq v5, v3, :cond_0

    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    if-le v4, v9, :cond_1

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_1
    move v3, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_3
    if-ne v5, v8, :cond_4

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    move v4, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v4, v1

    .line 68
    :goto_1
    move v5, v1

    .line 69
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ge v2, v10, :cond_5

    .line 74
    .line 75
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-ne v10, v7, :cond_5

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    move v5, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-nez v5, :cond_6

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ge v2, v5, :cond_7

    .line 93
    .line 94
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v8, :cond_7

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move v9, v1

    .line 104
    :goto_3
    invoke-static {v4, v9}, Lcl0/a;->j(ZZ)Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move v4, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_9
    if-nez v3, :cond_a

    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_a
    return-object v0
.end method

.method private static m(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x5c

    .line 46
    .line 47
    const/16 v7, 0x7c

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    if-eq v5, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ge v5, v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v8, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move v4, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :goto_1
    add-int/2addr v4, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    return-object v0
.end method


# virtual methods
.method public a()Lwk0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl0/a;->a:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcl0/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcl0/a;->e:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcl0/a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public d(Lxk0/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcl0/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcl0/a;->a:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lwk0/u;->b(Lwk0/u;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/d;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lwk0/u;->b(Lwk0/u;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v0, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcl0/a;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v4, v3, p1}, Lcl0/a;->k(Ljava/lang/String;ILxk0/a;)Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->r(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lwk0/u;->b(Lwk0/u;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcl0/a;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v4}, Lcl0/a;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/d;

    .line 75
    .line 76
    invoke-direct {v5}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/d;-><init>()V

    .line 77
    .line 78
    .line 79
    move v6, v1

    .line 80
    :goto_2
    if-ge v6, v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ge v6, v7, :cond_1

    .line 87
    .line 88
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-direct {p0, v7, v6, p1}, Lcl0/a;->k(Ljava/lang/String;ILxk0/a;)Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v7}, Lwk0/u;->b(Lwk0/u;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    if-nez v3, :cond_3

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/b;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/b;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcl0/a;->a:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lwk0/u;->b(Lwk0/u;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3, v5}, Lwk0/u;->b(Lwk0/u;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    return-void
.end method

.method public f(Lyk0/h;)Lyk0/c;
    .locals 2

    .line 1
    invoke-interface {p1}, Lyk0/h;->getLine()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lyk0/h;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lyk0/c;->b(I)Lyk0/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lyk0/c;->d()Lyk0/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

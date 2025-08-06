.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/fragment/blacklist/e$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/e$a;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->b(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/e$a;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    return v3

    .line 48
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    return v0

    .line 57
    :cond_5
    if-nez p1, :cond_6

    .line 58
    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    return v1

    .line 62
    :cond_6
    if-eqz p1, :cond_7

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    move v6, v0

    .line 80
    :goto_0
    if-ge v6, v5, :cond_a

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eq v7, v8, :cond_9

    .line 91
    .line 92
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ChnToSpell;->g(C)Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ChnToSpell;->g(C)Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget v0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 101
    .line 102
    iget v1, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_8

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_8
    sub-int/2addr v0, v1

    .line 116
    return v0

    .line 117
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_a
    if-ge v3, v4, :cond_b

    .line 121
    .line 122
    return v1

    .line 123
    :cond_b
    if-le v3, v4, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/e$a;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "#"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move-object p1, v3

    .line 47
    :goto_1
    iget-object v0, p2, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    move-object p2, v3

    .line 66
    :goto_3
    if-ne p2, v3, :cond_5

    .line 67
    .line 68
    if-eq p1, v3, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    const/4 v0, -0x1

    .line 72
    if-ne p1, v3, :cond_6

    .line 73
    .line 74
    if-eq p2, v3, :cond_6

    .line 75
    .line 76
    return v0

    .line 77
    :cond_6
    if-ne p1, v3, :cond_7

    .line 78
    .line 79
    if-ne p2, v3, :cond_7

    .line 80
    .line 81
    return v2

    .line 82
    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-le p1, p2, :cond_8

    .line 91
    .line 92
    return v1

    .line 93
    :cond_8
    if-ge p1, p2, :cond_9

    .line 94
    .line 95
    return v0

    .line 96
    :cond_9
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$a;->a(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/e$a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

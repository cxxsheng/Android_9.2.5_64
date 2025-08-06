.class Lcom/tencent/mobileqq/search/business/contact/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/search/model/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/business/contact/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/s$a;->d:Lcom/tencent/mobileqq/search/business/contact/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 5

    .line 1
    check-cast p1, Luv2/t;

    .line 2
    .line 3
    check-cast p2, Luv2/t;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/s$a;->d:Lcom/tencent/mobileqq/search/business/contact/s;

    .line 6
    .line 7
    invoke-virtual {p1}, Luv2/s;->w0()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/s;->R(Lcom/tencent/mobileqq/search/business/contact/s;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/s$a;->d:Lcom/tencent/mobileqq/search/business/contact/s;

    .line 18
    .line 19
    invoke-virtual {p2}, Luv2/s;->w0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/s;->R(Lcom/tencent/mobileqq/search/business/contact/s;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/s$a;->d:Lcom/tencent/mobileqq/search/business/contact/s;

    .line 36
    .line 37
    invoke-virtual {p1}, Luv2/s;->w0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/s;->Q(Lcom/tencent/mobileqq/search/business/contact/s;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/s$a;->d:Lcom/tencent/mobileqq/search/business/contact/s;

    .line 48
    .line 49
    invoke-virtual {p2}, Luv2/s;->w0()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/search/business/contact/s;->Q(Lcom/tencent/mobileqq/search/business/contact/s;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Luv2/t;->U()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1}, Luv2/t;->U()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_0
    sub-int/2addr p2, p1

    .line 72
    return p2

    .line 73
    :cond_0
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v2, v3

    .line 79
    :goto_1
    return v2

    .line 80
    :cond_2
    invoke-virtual {p2}, Luv2/t;->U()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1}, Luv2/t;->U()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eq v0, v1, :cond_5

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v3

    .line 95
    :goto_2
    return v2

    .line 96
    :cond_5
    invoke-virtual {p2}, Luv2/t;->U()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1}, Luv2/t;->U()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/model/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/s$a;->a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

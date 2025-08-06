.class public final Lcom/tencent/mobileqq/guild/location/part/u$h;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/location/part/u;->initHalfScreenView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/location/part/u$h",
        "Lcom/tencent/mobileqq/widget/qus/a;",
        "",
        "onShowTotal",
        "onShowMin",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/location/part/u;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/location/part/u;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShowMin()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/location/part/u;->z9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->e:I

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x24

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x64

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/location/part/u;->y9(Lcom/tencent/mobileqq/guild/location/part/u;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->u9(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->q9(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->m9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x5

    .line 35
    if-ne v0, v2, :cond_6

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->W9()Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    move v5, v4

    .line 59
    :goto_0
    if-gt v4, v2, :cond_5

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v6, v2

    .line 66
    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-gtz v6, :cond_1

    .line 77
    .line 78
    move v6, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v6, v3

    .line 81
    :goto_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    move v5, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_3
    add-int/2addr v2, v1

    .line 97
    invoke-interface {v0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->g9(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public onShowTotal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/location/part/u;->z9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->d:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/location/part/u$h;->e:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x4a

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x64

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/location/part/u;->y9(Lcom/tencent/mobileqq/guild/location/part/u;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

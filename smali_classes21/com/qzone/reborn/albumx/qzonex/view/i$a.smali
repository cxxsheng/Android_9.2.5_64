.class public final Lcom/qzone/reborn/albumx/qzonex/view/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/i;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/i$a",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/view/i;

.field final synthetic e:Lcom/tencent/mobileqq/widget/selectorview/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/i;Lcom/tencent/mobileqq/widget/selectorview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/i;->l(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->B()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/i;->k(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->A()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/i;->j(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/i;->c(Lcom/qzone/reborn/albumx/qzonex/view/i;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/qzone/reborn/albumx/qzonex/view/i;->b(Lcom/qzone/reborn/albumx/qzonex/view/i;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x3

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->f()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v3, v2, v4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->e()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v3, v2, v4

    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->d()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v3, v2, v4

    .line 94
    .line 95
    const v3, 0x680800e8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/i$a;->d:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/i;->c(Lcom/qzone/reborn/albumx/qzonex/view/i;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "em_qz_love_date_confirm"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "pg_qz_album_create"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

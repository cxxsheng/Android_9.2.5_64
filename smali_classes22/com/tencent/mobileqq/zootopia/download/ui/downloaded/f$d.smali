.class public final Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;
.super Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->C0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/ui/downloaded/f$d",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "type",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

.field final synthetic f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v1, p4

    .line 12
    move-object v2, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onButtonClick status = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " - "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "ZootopiaDownloadedAdapter_"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->y0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)Lmh3/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;->l()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->w0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/d;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "clck"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3, v0, v2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d$a;->a:[I

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    aget p1, p1, p2

    .line 94
    .line 95
    if-eq p1, v1, :cond_4

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    if-eq p1, p2, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eq p1, v0, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;->l()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of v0, p1, Landroid/app/Activity;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    check-cast p1, Landroid/app/Activity;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object p1, v1

    .line 123
    :goto_0
    if-nez p1, :cond_2

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/zootopia/utils/k;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/utils/k;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v1, p2, v1}, Lcom/tencent/mobileqq/zootopia/utils/k;->e(Lcom/tencent/mobileqq/zootopia/utils/k;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->x0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 150
    .line 151
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/a;->d(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->x0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$d;->d:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 164
    .line 165
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/a;->e(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    return-void
.end method

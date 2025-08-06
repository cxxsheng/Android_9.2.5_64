.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;
.super Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B1\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012 \u0010\u0011\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000fj\u0004\u0018\u0001`\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "",
        "position",
        "",
        "n",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "I",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "s",
        "()Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "formRowItem",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function2;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/OptionClick;",
        "optionClick",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V",
        "J",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->J:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
            "-",
            "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x69060189

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$a;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d$a;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->l()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftMainText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setShowArrow(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 99
    .line 100
    const-string/jumbo v0, "\u8bf7\u9009\u62e9"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->m()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->m()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    instance-of p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->r(Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void
.end method

.method public final s()Lcom/tencent/ecommerce/base/ui/ECFormRowItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J)\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00028\u0000H\u0014\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/properties/Delegates$observable$1",
        "Lkotlin/properties/ObservableProperty;",
        "afterChange",
        "",
        "property",
        "Lkotlin/reflect/KProperty;",
        "oldValue",
        "newValue",
        "(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    const-string/jumbo v2, "root"

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p2, p3

    .line 38
    :cond_0
    const v3, 0x7f0a653c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/RatingBar;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, p3

    .line 59
    :cond_1
    const-string/jumbo v4, "star_not_enough"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, p3

    .line 80
    :cond_2
    const-string/jumbo v5, "star_layout"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object p3, v5

    .line 102
    :goto_0
    const-string/jumbo v2, "star_text"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Landroid/widget/TextView;

    .line 110
    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    cmpl-double v2, v0, v5

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x8

    .line 117
    .line 118
    if-lez v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    double-to-float p1, v0

    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    cmpg-double p1, v0, v5

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move p1, v7

    .line 141
    :goto_1
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/w3/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w3/a;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1

    .line 1
    const-string/jumbo p4, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w3/a;->b(Lcom/tencent/luggage/wxa/w3/a;)Landroid/widget/ListView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const-string/jumbo p4, "mListView"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p5, 0x0

    .line 34
    if-ge p3, p1, :cond_1

    .line 35
    .line 36
    return p5

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w3/a;->b(Lcom/tencent/luggage/wxa/w3/a;)Landroid/widget/ListView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p2

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p3, p1

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oq/c;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lt p3, p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p1, p5

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/oq/c;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 p3, 0x1

    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    const-string/jumbo p2, "UIPreferencePage"

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "itemlongclick, outofindex, %d, %d"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return p5

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/oq/c;->getItem(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p3, "null cannot be cast to non-null type android.preference.Preference"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroid/preference/Preference;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a$d;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w3/a;->b(Lcom/tencent/luggage/wxa/w3/a;)Landroid/widget/ListView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move-object p2, v0

    .line 139
    :goto_0
    invoke-virtual {p3, p5, p1, p2}, Lcom/tencent/luggage/wxa/w3/a;->a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;Landroid/view/View;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method
